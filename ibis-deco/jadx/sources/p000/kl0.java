package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class kl0 extends AbstractC5225n1 implements jl0, RandomAccess, Serializable {

    /* JADX INFO: renamed from: a */
    public final Enum[] f45842a;

    public kl0(Enum[] enumArr) {
        enumArr.getClass();
        this.f45842a = enumArr;
    }

    @Override // p000.AbstractC5584w, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) AbstractC4531he.m27020P(r3.ordinal(), this.f45842a)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.f45842a;
        int length = enumArr.length;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, length);
        return enumArr[i];
    }

    @Override // p000.AbstractC5584w
    public final int getSize() {
        return this.f45842a.length;
    }

    @Override // p000.AbstractC5225n1, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) AbstractC4531he.m27020P(iOrdinal, this.f45842a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // p000.AbstractC5225n1, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) AbstractC4531he.m27020P(iOrdinal, this.f45842a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new ll0(this.f45842a);
    }
}
