package p000;

/* JADX INFO: renamed from: mq */
/* JADX INFO: loaded from: classes.dex */
public class C5213mq extends AbstractC5176lq {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d */
    public final byte[] f47433d;

    public C5213mq(byte[] bArr) {
        this.f49395a = 0;
        bArr.getClass();
        this.f47433d = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5287oq) || size() != ((AbstractC5287oq) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C5213mq)) {
            return obj.equals(this);
        }
        C5213mq c5213mq = (C5213mq) obj;
        int i = this.f49395a;
        int i2 = c5213mq.f49395a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > c5213mq.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c5213mq.size()) {
            StringBuilder sbM30049p = ml0.m30049p(size, "Ran off end of other: 0, ", ", ");
            sbM30049p.append(c5213mq.size());
            throw new IllegalArgumentException(sbM30049p.toString());
        }
        byte[] bArr = c5213mq.f47433d;
        int iMo29290o = mo29290o() + size;
        int iMo29290o2 = mo29290o();
        int iMo29290o3 = c5213mq.mo29290o();
        while (iMo29290o2 < iMo29290o) {
            if (this.f47433d[iMo29290o2] != bArr[iMo29290o3]) {
                return false;
            }
            iMo29290o2++;
            iMo29290o3++;
        }
        return true;
    }

    @Override // p000.AbstractC5287oq
    /* JADX INFO: renamed from: a */
    public byte mo29287a(int i) {
        return this.f47433d[i];
    }

    @Override // p000.AbstractC5287oq
    /* JADX INFO: renamed from: k */
    public void mo29288k(int i, byte[] bArr) {
        System.arraycopy(this.f47433d, 0, bArr, 0, i);
    }

    @Override // p000.AbstractC5287oq
    /* JADX INFO: renamed from: m */
    public byte mo29289m(int i) {
        return this.f47433d[i];
    }

    /* JADX INFO: renamed from: o */
    public int mo29290o() {
        return 0;
    }

    @Override // p000.AbstractC5287oq
    public int size() {
        return this.f47433d.length;
    }
}
