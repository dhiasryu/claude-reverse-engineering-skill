package p000;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class wj2 implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public AbstractCollection f55724a;

    /* JADX INFO: renamed from: b */
    public final int f55725b;

    public wj2(AbstractCollection abstractCollection, int i) {
        this.f55724a = abstractCollection;
        this.f55725b = i;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        AbstractCollection abstractCollectionM25801f;
        objectInput.getClass();
        byte b = objectInput.readByte();
        int i = b & 1;
        if ((b & (-2)) != 0) {
            sx1.m32223t(b, "Unsupported flags value: ");
            return;
        }
        int i2 = objectInput.readInt();
        if (i2 < 0) {
            sx1.m32223t(i2, "Illegal size value: ");
            return;
        }
        int i3 = 0;
        if (i == 0) {
            kh1 kh1Var = new kh1(i2);
            while (i3 < i2) {
                kh1Var.add(objectInput.readObject());
                i3++;
            }
            abstractCollectionM25801f = eh3.m25801f(kh1Var);
        } else {
            if (i != 1) {
                sx1.m32223t(i, "Unsupported collection type tag: ");
                return;
            }
            el2 el2Var = new el2(i2);
            while (i3 < i2) {
                el2Var.add(objectInput.readObject());
                i3++;
            }
            yk1 yk1Var = el2Var.f38272a;
            yk1Var.m33723b();
            abstractCollectionM25801f = el2Var;
            if (yk1Var.f57431i <= 0) {
                abstractCollectionM25801f = el2.f38271b;
            }
        }
        this.f55724a = abstractCollectionM25801f;
    }

    private final Object readResolve() {
        return this.f55724a;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(this.f55725b);
        objectOutput.writeInt(this.f55724a.size());
        Iterator it = this.f55724a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }
}
