package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ul0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p4b B;

    public /* synthetic */ ul0(p4b p4bVar, byte b) {
        this.A = b;
        this.B = p4bVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean zBooleanValue = false;
        byte b2 = 2;
        p4b p4bVar = this.B;
        switch (b) {
            case 0:
                if (p4bVar != null) {
                    zBooleanValue = ((Boolean) new ul0(p4bVar, b2).invoke()).booleanValue();
                }
                break;
            case 1:
                if (p4bVar != null) {
                    zBooleanValue = ((Boolean) new ul0(p4bVar, b2).invoke()).booleanValue();
                }
                break;
            default:
                qt qtVar = p4bVar.b;
                l4b l4bVar = (l4b) p4bVar.a.getValue();
                return Boolean.valueOf(qtVar.equals(l4bVar != null ? l4bVar.a.a : null));
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
