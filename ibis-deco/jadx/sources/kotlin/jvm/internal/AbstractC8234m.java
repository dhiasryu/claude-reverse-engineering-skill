package kotlin.jvm.internal;

import p103g7.InterfaceC7374b;
import p103g7.InterfaceC7378f;
import p103g7.InterfaceC7380h;

/* JADX INFO: renamed from: kotlin.jvm.internal.m */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8234m extends AbstractC8236o implements InterfaceC7378f {
    public AbstractC8234m() {
    }

    @Override // kotlin.jvm.internal.AbstractC8224c
    protected InterfaceC7374b computeReflected() {
        return C8241t.m26555c(this);
    }

    @Override // p103g7.InterfaceC7380h
    public Object getDelegate() {
        return ((InterfaceC7378f) getReflected()).getDelegate();
    }

    @Override // p073d7.InterfaceC7165a
    public Object invoke() {
        return get();
    }

    public AbstractC8234m(Object obj) {
        super(obj);
    }

    @Override // p103g7.InterfaceC7380h
    public InterfaceC7380h.a getGetter() {
        return ((InterfaceC7378f) getReflected()).getGetter();
    }

    @Override // p103g7.InterfaceC7378f
    public InterfaceC7378f.a getSetter() {
        return ((InterfaceC7378f) getReflected()).getSetter();
    }

    public AbstractC8234m(Object obj, Class cls, String str, String str2, int i9) {
        super(obj, cls, str, str2, i9);
    }
}
