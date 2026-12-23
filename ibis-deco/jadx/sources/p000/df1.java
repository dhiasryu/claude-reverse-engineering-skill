package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class df1 implements az0, Serializable {
    private final int arity;

    public df1(int i) {
        this.arity = i;
    }

    @Override // p000.az0
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        nb2.f48028a.getClass();
        return ob2.m30766a(this);
    }
}
