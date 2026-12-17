package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gv8 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ArrayList B;

    public /* synthetic */ gv8(ArrayList arrayList, byte b) {
        this.A = b;
        this.B = arrayList;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ArrayList arrayList = this.B;
        switch (b) {
            case 0:
                Long l = (Long) obj;
                l.getClass();
                if ((((Integer) obj2).intValue() & 1) != 0) {
                    arrayList.add(l);
                }
                break;
            case 1:
                Long l2 = (Long) obj;
                l2.getClass();
                if ((((Integer) obj2).intValue() & 1) != 0) {
                    arrayList.add(l2);
                }
                break;
            case 2:
                Float f = (Float) obj;
                f.getClass();
                Float f2 = (Float) obj2;
                f2.getClass();
                arrayList.add(new f57(f, f2));
                break;
            case 3:
                Float f3 = (Float) obj;
                f3.getClass();
                Float f4 = (Float) obj2;
                f4.getClass();
                arrayList.add(new f57(f3, f4));
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                arrayList.add(new tw6((((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L)));
                break;
        }
        return y2cVar;
    }
}
