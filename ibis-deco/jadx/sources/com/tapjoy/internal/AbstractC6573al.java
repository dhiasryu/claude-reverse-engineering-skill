package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.al */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6573al<K, V> implements InterfaceC6570ai<K, V> {
    @Override // com.tapjoy.internal.InterfaceC6570ai
    /* JADX INFO: renamed from: a */
    public final V mo21485a(K k9) {
        InterfaceC6571aj<V> interfaceC6571ajMo21487a = mo21487a((Object) k9, false);
        if (interfaceC6571ajMo21487a != null) {
            return interfaceC6571ajMo21487a.mo21483a();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    protected abstract InterfaceC6571aj<V> mo21487a(K k9, boolean z8);

    @Override // com.tapjoy.internal.InterfaceC6570ai
    /* JADX INFO: renamed from: a */
    public void mo21486a(K k9, V v8) {
        mo21487a((Object) k9, true).mo21484a(v8);
    }
}
