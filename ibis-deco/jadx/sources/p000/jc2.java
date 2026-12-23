package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class jc2 extends y71 {

    /* JADX INFO: renamed from: i */
    public static final Object[] f42922i;

    /* JADX INFO: renamed from: j */
    public static final jc2 f42923j;

    /* JADX INFO: renamed from: d */
    public final transient Object[] f42924d;

    /* JADX INFO: renamed from: e */
    public final transient int f42925e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f42926f;

    /* JADX INFO: renamed from: g */
    public final transient int f42927g;

    /* JADX INFO: renamed from: h */
    public final transient int f42928h;

    static {
        Object[] objArr = new Object[0];
        f42922i = objArr;
        f42923j = new jc2(0, 0, 0, objArr, objArr);
    }

    public jc2(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f42924d = objArr;
        this.f42925e = i;
        this.f42926f = objArr2;
        this.f42927g = i2;
        this.f42928h = i3;
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f42926f;
            if (objArr.length != 0) {
                int iM32940G = va1.m32940G(obj);
                while (true) {
                    int i = iM32940G & this.f42927g;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM32940G = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.y71, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f42925e;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
        return mo26527a().listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        Object[] objArr2 = this.f42924d;
        int i2 = this.f42928h;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: j */
    public final Object[] mo25315j() {
        return this.f42924d;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: k */
    public final int mo25316k() {
        return this.f42928h;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: m */
    public final int mo25317m() {
        return 0;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return false;
    }

    @Override // p000.y71
    /* JADX INFO: renamed from: v */
    public final s71 mo26126v() {
        return s71.m32016r(this.f42928h, this.f42924d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f42928h;
    }

    @Override // p000.y71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
