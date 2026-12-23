package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jl1 implements nl1 {

    /* JADX INFO: renamed from: a */
    public final Object f43106a;

    /* JADX INFO: renamed from: b */
    public final int f43107b;

    public jl1(Object obj, int i) {
        this.f43106a = obj;
        this.f43107b = i;
    }

    @Override // p000.nl1
    public final Object getKey() {
        return this.f43106a;
    }

    @Override // p000.nl1
    /* JADX INFO: renamed from: a */
    public nl1 mo240a() {
        return null;
    }

    @Override // p000.nl1
    /* JADX INFO: renamed from: c */
    public final int mo28032c() {
        return this.f43107b;
    }
}
