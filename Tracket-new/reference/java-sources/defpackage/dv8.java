package defpackage;

import com.tracket.editor.sheets.ui.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dv8 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;

    public /* synthetic */ dv8(int i, int i2, byte b) {
        this.A = b;
        this.B = i;
        this.D = i2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = false;
        int i = this.D;
        int i2 = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                if (iIntValue == i2 && iIntValue2 == i) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                ((Integer) obj2).getClass();
                c.c(i2, i, (eg4) obj, knh.i(1));
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                c.c(i2, i, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                if (iIntValue3 == i2 && iIntValue4 == i) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ dv8(int i, int i2, int i3, byte b) {
        this.A = b;
        this.B = i;
        this.D = i2;
    }
}
