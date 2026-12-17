package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g31 implements v34 {
    public static final g31 a = new g31();
    public static Boolean b;

    @Override // defpackage.v34
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw mz1.p("canFocus is read before it is written");
    }

    @Override // defpackage.v34
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
