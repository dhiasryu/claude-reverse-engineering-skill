package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzfoc;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wff {
    public final HashMap a = new HashMap();

    public final vff a(zzfoc zzfocVar, Context context, hff hffVar, fde fdeVar) {
        zzfoc zzfocVar2;
        qff qffVar;
        qff qffVar2;
        HashMap map = this.a;
        vff vffVar = (vff) map.get(zzfocVar);
        if (vffVar != null) {
            return vffVar;
        }
        if (zzfocVar == zzfoc.A) {
            iud iudVar = lud.s7;
            kud kudVar = kmd.e.c;
            int iIntValue = ((Integer) kudVar.a(iudVar)).intValue();
            int iIntValue2 = ((Integer) kudVar.a(lud.y7)).intValue();
            int iIntValue3 = ((Integer) kudVar.a(lud.A7)).intValue();
            String str = (String) kudVar.a(lud.C7);
            String str2 = (String) kudVar.a(lud.u7);
            qffVar = new qff(context, zzfocVar, iIntValue, iIntValue2, iIntValue3, str, str2);
            zzfocVar2 = zzfocVar;
        } else {
            zzfocVar2 = zzfocVar;
            if (zzfocVar2 == zzfoc.B) {
                iud iudVar2 = lud.t7;
                kud kudVar2 = kmd.e.c;
                int iIntValue4 = ((Integer) kudVar2.a(iudVar2)).intValue();
                int iIntValue5 = ((Integer) kudVar2.a(lud.z7)).intValue();
                int iIntValue6 = ((Integer) kudVar2.a(lud.B7)).intValue();
                String str3 = (String) kudVar2.a(lud.D7);
                String str4 = (String) kudVar2.a(lud.v7);
                qffVar2 = new qff(context, zzfocVar2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (zzfocVar2 == zzfoc.D) {
                iud iudVar3 = lud.G7;
                kud kudVar3 = kmd.e.c;
                int iIntValue7 = ((Integer) kudVar3.a(iudVar3)).intValue();
                int iIntValue8 = ((Integer) kudVar3.a(lud.I7)).intValue();
                int iIntValue9 = ((Integer) kudVar3.a(lud.J7)).intValue();
                String str5 = (String) kudVar3.a(lud.E7);
                String str6 = (String) kudVar3.a(lud.F7);
                qffVar2 = new qff(context, zzfocVar2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                qffVar = null;
            }
            qffVar = qffVar2;
        }
        jff jffVar = new jff(qffVar);
        vff vffVar2 = new vff(jffVar, new rgd(jffVar, hffVar, fdeVar));
        map.put(zzfocVar2, vffVar2);
        return vffVar2;
    }
}
