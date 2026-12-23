package p000;

/* JADX INFO: renamed from: wy */
/* JADX INFO: loaded from: classes4.dex */
public final class C5619wy implements c30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56026a;

    /* JADX INFO: renamed from: b */
    public static final C5619wy f56024b = new C5619wy(0);

    /* JADX INFO: renamed from: c */
    public static final C5619wy f56025c = new C5619wy(1);

    public /* synthetic */ C5619wy(int i) {
        this.f56026a = i;
    }

    @Override // p000.c30
    public final q30 getContext() {
        switch (this.f56026a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return pk0.f50030a;
        }
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) {
        switch (this.f56026a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.f56026a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m33274a(Object obj) {
    }
}
