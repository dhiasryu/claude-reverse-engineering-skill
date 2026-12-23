package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class mv2 implements kf1, Serializable {

    /* JADX INFO: renamed from: a */
    public ay0 f47539a;

    /* JADX INFO: renamed from: b */
    public volatile Object f47540b;

    /* JADX INFO: renamed from: c */
    public final Object f47541c;

    public mv2(ay0 ay0Var) {
        ay0Var.getClass();
        this.f47539a = ay0Var;
        this.f47540b = kj0.f45797v;
        this.f47541c = this;
    }

    @Override // p000.kf1
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f47540b;
        kj0 kj0Var = kj0.f45797v;
        if (obj != kj0Var) {
            return obj;
        }
        synchronized (this.f47541c) {
            objInvoke = this.f47540b;
            if (objInvoke == kj0Var) {
                ay0 ay0Var = this.f47539a;
                ay0Var.getClass();
                objInvoke = ay0Var.invoke();
                this.f47540b = objInvoke;
                this.f47539a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f47540b != kj0.f45797v ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }

    private final Object writeReplace() {
        return new ea1(getValue());
    }
}
