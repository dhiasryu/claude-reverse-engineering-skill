package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a2g {
    public final byte a;
    public final boolean b;
    public final boolean c;
    public final /* synthetic */ k3g d;

    /* JADX WARN: Multi-variable type inference failed */
    public a2g(k3g k3gVar, int i, boolean z, boolean z2) {
        this.d = k3gVar;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final void a(String str) {
        this.d.V(this.a, this.b, this.c, str, null, null, null);
    }

    public final void b(Object obj, String str) {
        this.d.V(this.a, this.b, this.c, str, obj, null, null);
    }

    public final void c(Object obj, Object obj2, String str) {
        this.d.V(this.a, this.b, this.c, str, obj, obj2, null);
    }

    public final void d(String str, Object obj, Object obj2, Object obj3) {
        this.d.V(this.a, this.b, this.c, str, obj, obj2, obj3);
    }
}
