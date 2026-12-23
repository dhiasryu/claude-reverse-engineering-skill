package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hc0 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40806a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f40807b;

    public /* synthetic */ hc0(Object obj, int i) {
        this.f40806a = i;
        this.f40807b = obj;
    }

    @Override // p000.ru2
    public final Object get() {
        int i = this.f40806a;
        Object obj = this.f40807b;
        switch (i) {
            case 0:
                try {
                    return (kr1) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    rr0.m31884o(e);
                    return null;
                }
            case 1:
                return (de0) obj;
            case 2:
                return (kr1) obj;
            case 3:
                return Boolean.valueOf(((oo0) obj).f49367y);
            default:
                return Boolean.valueOf(((po0) obj).f50157z);
        }
    }
}
