package kotlin.jvm.internal;

import java.io.Serializable;

/* JADX INFO: renamed from: kotlin.jvm.internal.l */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8233l<R> implements InterfaceC8229h<R>, Serializable {
    private final int arity;

    public AbstractC8233l(int i9) {
        this.arity = i9;
    }

    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strM26556d = C8241t.m26556d(this);
        C8232k.m26536d(strM26556d, "Reflection.renderLambdaToString(this)");
        return strM26556d;
    }
}
