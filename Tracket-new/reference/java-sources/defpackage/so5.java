package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class so5 extends mc8 implements bj5 {
    public final /* synthetic */ byte B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so5(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.B = b;
    }

    @Override // defpackage.bz0
    public final pi5 computeReflected() {
        ck8.a.getClass();
        return this;
    }

    @Override // defpackage.bj5
    public final Object get() {
        switch (this.B) {
            case 0:
                return ((dga) this.receiver).getValue();
            case 1:
                return ((dga) this.receiver).getValue();
            case 2:
                return ((dga) this.receiver).getValue();
            case 3:
                return ((dga) this.receiver).getValue();
            case 4:
                return this.receiver.getClass().getSimpleName();
            default:
                return ((dga) this.receiver).getValue();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return get();
    }
}
