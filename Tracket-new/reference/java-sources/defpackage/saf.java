package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class saf implements dbf {
    public final uva a;
    public final uva b;
    public final boolean c;
    public final boolean d;
    public final boolean e = false;
    public final boolean f;

    public saf(uva uvaVar, uva uvaVar2, boolean z, boolean z2, boolean z3) {
        this.a = uvaVar;
        this.b = uvaVar2;
        this.c = z;
        this.d = z2;
        this.f = z3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037 A[PHI: r6
      0x0037: PHI (r6v3 kmd) = (r6v0 kmd), (r6v4 kmd) binds: [B:10:0x0035, B:7:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.dbf
    public final void i(Object obj) {
        kmd kmdVar;
        String str;
        long j;
        Bundle bundle = (Bundle) obj;
        if (this.e) {
            return;
        }
        Bundle bundleM = ipe.m("pii", bundle);
        boolean z = this.f;
        if (z) {
            iud iudVar = lud.b4;
            kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                uva uvaVar = this.a;
                str = uvaVar.a;
                j = uvaVar.b;
                if (str != null) {
                    bundleM.putString("paidv1_id_android", str);
                    bundleM.putLong("paidv1_creation_time_android", j);
                }
            }
        } else {
            iud iudVar2 = lud.Z3;
            kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar2)).booleanValue()) {
                uva uvaVar2 = this.a;
                str = uvaVar2.a;
                j = uvaVar2.b;
                if (str != null && j > 0) {
                    bundleM.putString("paidv1_id_android", str);
                    bundleM.putLong("paidv1_creation_time_android", j);
                }
            }
        }
        kud kudVar = kmdVar.c;
        if (z ? ((Boolean) kudVar.a(lud.c4)).booleanValue() : ((Boolean) kudVar.a(lud.a4)).booleanValue()) {
            uva uvaVar3 = this.b;
            String str2 = uvaVar3.a;
            long j2 = uvaVar3.b;
            if (str2 != null && j2 > 0) {
                bundleM.putString("paidv2_id_android", str2);
                bundleM.putLong("paidv2_creation_time_android", j2);
            }
            bundleM.putBoolean("paidv2_pub_option_android", this.c);
            bundleM.putBoolean("paidv2_user_option_android", this.d);
        }
        if (bundleM.isEmpty()) {
            return;
        }
        bundle.putBundle("pii", bundleM);
    }

    public saf(boolean z) {
        this.f = z;
    }
}
