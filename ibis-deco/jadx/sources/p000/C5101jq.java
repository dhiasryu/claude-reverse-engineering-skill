package p000;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: renamed from: jq */
/* JADX INFO: loaded from: classes.dex */
public final class C5101jq extends C5213mq {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: e */
    public final int f45166e;

    /* JADX INFO: renamed from: f */
    public final int f45167f;

    public C5101jq(int i, int i2, byte[] bArr) {
        super(bArr);
        AbstractC5287oq.m30908b(i, i + i2, bArr.length);
        this.f45166e = i;
        this.f45167f = i2;
    }

    @Override // p000.C5213mq, p000.AbstractC5287oq
    /* JADX INFO: renamed from: a */
    public final byte mo29287a(int i) {
        int i2 = this.f45167f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f47433d[this.f45166e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(fe1.m26149k(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(ml0.m30041h(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.C5213mq, p000.AbstractC5287oq
    /* JADX INFO: renamed from: k */
    public final void mo29288k(int i, byte[] bArr) {
        System.arraycopy(this.f47433d, this.f45166e, bArr, 0, i);
    }

    @Override // p000.C5213mq, p000.AbstractC5287oq
    /* JADX INFO: renamed from: m */
    public final byte mo29289m(int i) {
        return this.f47433d[this.f45166e + i];
    }

    @Override // p000.C5213mq
    /* JADX INFO: renamed from: o */
    public final int mo29290o() {
        return this.f45166e;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // p000.C5213mq, p000.AbstractC5287oq
    public final int size() {
        return this.f45167f;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = hb1.f40801b;
        } else {
            byte[] bArr2 = new byte[size];
            mo29288k(size, bArr2);
            bArr = bArr2;
        }
        return new C5213mq(bArr);
    }
}
