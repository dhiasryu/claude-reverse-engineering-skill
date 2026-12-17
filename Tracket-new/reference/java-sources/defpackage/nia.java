package defpackage;

import com.tracket.editor.sheets.StickerPickerInitialTab;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nia implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ wb4 F;

    public /* synthetic */ nia(Object obj, Object obj2, wb4 wb4Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = wb4Var;
        this.B = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.B;
        wb4 wb4Var = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ria.f((o33) obj4, (StickerPickerInitialTab) obj3, (mb4) wb4Var, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                d0h.b((xqa) obj4, (ci6) obj3, (ac4) wb4Var, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }
}
