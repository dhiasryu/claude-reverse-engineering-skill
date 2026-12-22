package kotlin.jvm.internal;

import p103g7.InterfaceC7374b;
import p103g7.InterfaceC7379g;

/* JADX INFO: renamed from: kotlin.jvm.internal.q */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8238q extends AbstractC8224c implements InterfaceC7379g {
    public AbstractC8238q() {
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC8238q) {
            AbstractC8238q abstractC8238q = (AbstractC8238q) obj;
            return getOwner().equals(abstractC8238q.getOwner()) && getName().equals(abstractC8238q.getName()) && getSignature().equals(abstractC8238q.getSignature()) && C8232k.m26533a(getBoundReceiver(), abstractC8238q.getBoundReceiver());
        }
        if (obj instanceof InterfaceC7379g) {
            return obj.equals(compute());
        }
        return false;
    }

    public int hashCode() {
        return (((getOwner().hashCode() * 31) + getName().hashCode()) * 31) + getSignature().hashCode();
    }

    @Override // p103g7.InterfaceC7379g
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // p103g7.InterfaceC7379g
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        InterfaceC7374b interfaceC7374bCompute = compute();
        if (interfaceC7374bCompute != this) {
            return interfaceC7374bCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }

    public AbstractC8238q(Object obj) {
        super(obj);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // kotlin.jvm.internal.AbstractC8224c
    public InterfaceC7379g getReflected() {
        return (InterfaceC7379g) super.getReflected();
    }

    public AbstractC8238q(Object obj, Class cls, String str, String str2, int i9) {
        super(obj, cls, str, str2, (i9 & 1) == 1);
    }
}
