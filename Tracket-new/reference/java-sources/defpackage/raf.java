package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class raf implements dbf {
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public raf(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        ipe.q("pn", bundle, this.a);
        Integer num = this.b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        ipe.q("vnm", bundle, this.c);
        ipe.q("dl", bundle, this.d);
        ipe.q("ins_pn", bundle, this.e);
        ipe.q("ini_pn", bundle, this.f);
    }
}
