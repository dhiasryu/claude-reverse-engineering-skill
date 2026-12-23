package p000;

/* JADX INFO: renamed from: dj */
/* JADX INFO: loaded from: classes3.dex */
public final class C4389dj implements sy1 {

    /* JADX INFO: renamed from: a */
    public static final C4389dj f36861a = new C4389dj();

    /* JADX INFO: renamed from: b */
    public static final eq0 f36862b = eq0.m25938a("eventType");

    /* JADX INFO: renamed from: c */
    public static final eq0 f36863c = eq0.m25938a("sessionData");

    /* JADX INFO: renamed from: d */
    public static final eq0 f36864d = eq0.m25938a("applicationInfo");

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        ok2 ok2Var = (ok2) obj;
        ty1 ty1Var = (ty1) obj2;
        ok2Var.getClass();
        ty1Var.mo26949a(f36862b, km0.SESSION_START);
        ty1Var.mo26949a(f36863c, ok2Var.f49253a);
        ty1Var.mo26949a(f36864d, ok2Var.f49254b);
    }
}
