module github.com/rabbitmq/cluster-operator

go 1.15

require (
	github.com/cloudflare/cfssl v1.6.5
	github.com/eclipse/paho.mqtt.golang v1.3.1
	github.com/elastic/crd-ref-docs v0.0.6
	github.com/go-delve/delve v1.5.1
	github.com/go-logr/logr v1.2.4
	github.com/go-stomp/stomp v2.1.2+incompatible
	github.com/michaelklishin/rabbit-hole/v2 v2.6.0
	github.com/onsi/ginkgo v1.16.5
	github.com/onsi/gomega v1.29.0
	github.com/sclevine/yj v0.0.0-20200815061347-554173e71934
	github.com/streadway/amqp v1.0.0
	golang.org/x/net v0.20.0
	gopkg.in/ini.v1 v1.67.0
	k8s.io/api v0.27.3
	k8s.io/apimachinery v0.27.3
	k8s.io/client-go v0.27.3
	k8s.io/utils v0.0.0-20230711102312-30195339c3c7
	sigs.k8s.io/controller-runtime v0.8.0
	sigs.k8s.io/controller-tools v0.4.1
	sigs.k8s.io/kind v0.9.0
	sigs.k8s.io/kustomize/kustomize/v3 v3.9.2
)
