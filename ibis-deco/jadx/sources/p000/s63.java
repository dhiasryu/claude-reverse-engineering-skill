package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class s63 implements kf1, Serializable {

    /* JADX INFO: renamed from: a */
    public ay0 f52209a;

    /* JADX INFO: renamed from: b */
    public Object f52210b;

    @Override // p000.kf1
    public final Object getValue() {
        if (this.f52210b == kj0.f45797v) {
            ay0 ay0Var = this.f52209a;
            ay0Var.getClass();
            this.f52210b = ay0Var.invoke();
            this.f52209a = null;
        }
        return this.f52210b;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    public final String toString() {
        return this.f52210b != kj0.f45797v ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }

    private final Object writeReplace() {
        return new ea1(getValue());
    }
}
