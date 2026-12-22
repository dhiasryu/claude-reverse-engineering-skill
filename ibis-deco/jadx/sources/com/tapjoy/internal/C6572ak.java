package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ak */
/* JADX INFO: loaded from: classes2.dex */
public final class C6572ak {

    /* JADX INFO: renamed from: com.tapjoy.internal.ak$a */
    public static final class a<K, V> implements InterfaceC6575an {

        /* JADX INFO: renamed from: a */
        private final AbstractC6573al<K, V> f27043a;

        public a(AbstractC6573al<K, V> abstractC6573al) {
            this.f27043a = abstractC6573al;
        }

        @Override // com.tapjoy.internal.InterfaceC6570ai
        /* JADX INFO: renamed from: a */
        public final V mo21485a(K k9) {
            InterfaceC6571aj<V> interfaceC6571ajMo21487a;
            V vMo21483a;
            synchronized (this.f27043a) {
                interfaceC6571ajMo21487a = this.f27043a.mo21487a((Object) k9, false);
            }
            if (interfaceC6571ajMo21487a == null) {
                return null;
            }
            synchronized (interfaceC6571ajMo21487a) {
                vMo21483a = interfaceC6571ajMo21487a.mo21483a();
            }
            return vMo21483a;
        }

        @Override // com.tapjoy.internal.InterfaceC6570ai
        /* JADX INFO: renamed from: a */
        public final void mo21486a(K k9, V v8) {
            InterfaceC6571aj<V> interfaceC6571ajMo21487a;
            synchronized (this.f27043a) {
                interfaceC6571ajMo21487a = this.f27043a.mo21487a((Object) k9, true);
            }
            synchronized (interfaceC6571ajMo21487a) {
                interfaceC6571ajMo21487a.mo21484a(v8);
            }
        }
    }
}
