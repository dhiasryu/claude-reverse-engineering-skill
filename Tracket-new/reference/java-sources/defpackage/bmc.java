package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bmc {
    public final long a;
    public final byte b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public bmc(long j, int i, afb afbVar, int i2) {
        ib8 ib8Var = new ib8(2, r30.a, r30.class, "create", "create(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 19);
        afbVar = (i2 & 16) != 0 ? o05.M : afbVar;
        this.a = j;
        this.b = i;
        this.c = ib8Var;
        this.d = afbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bmc(int i, long j, String str, String str2) {
        this.a = j;
        this.c = str;
        this.d = str2;
        this.b = i;
    }
}
