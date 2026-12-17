package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t5c extends phh {
    public static final t5c d = new t5c(0);
    public static final t5c e = new t5c(1);
    public static final t5c f = new t5c(2);
    public final /* synthetic */ byte c;

    public /* synthetic */ t5c(byte b) {
        this.c = b;
    }

    @Override // defpackage.phh
    public final r5c c(a5c a5cVar) {
        byte b = this.c;
        a5cVar.getClass();
        switch (b) {
            case 0:
                if (a5cVar instanceof oq0) {
                    return new g5c(((oq0) a5cVar).a);
                }
                tw2.o("Invalid vector type for BooleanVectorMapper");
                return null;
            case 1:
                if (a5cVar instanceof wj1) {
                    return new j5c(((wj1) a5cVar).a);
                }
                tw2.o("Invalid vector type for ColorVectorMapper");
                return null;
            default:
                if (a5cVar instanceof b04) {
                    return new n5c(((b04) a5cVar).a);
                }
                tw2.o("Invalid vector type for FloatVectorMapper");
                return null;
        }
    }

    @Override // defpackage.phh
    public final a5c d(r5c r5cVar) {
        switch (this.c) {
            case 0:
                r5cVar.getClass();
                if (r5cVar instanceof g5c) {
                    return new oq0(((g5c) r5cVar).b);
                }
                tw2.o("Invalid DTO type for BooleanVectorMapper");
                return null;
            case 1:
                r5cVar.getClass();
                if (r5cVar instanceof j5c) {
                    return new wj1(((j5c) r5cVar).b);
                }
                tw2.o("Invalid DTO type for ColorVectorMapper");
                return null;
            default:
                r5cVar.getClass();
                if (r5cVar instanceof n5c) {
                    return new b04(((n5c) r5cVar).b);
                }
                tw2.o("Invalid DTO type for FloatVectorMapper");
                return null;
        }
    }
}
