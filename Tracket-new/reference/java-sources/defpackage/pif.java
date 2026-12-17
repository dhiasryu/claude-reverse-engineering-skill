package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pif {
    public final j5f a;
    public final String b;
    public final String c;
    public final String d;
    public final Context e;
    public final ref f;
    public final sef g;
    public final wd2 h;
    public final fnd i;

    public pif(j5f j5fVar, r6c r6cVar, String str, String str2, Context context, ref refVar, sef sefVar, wd2 wd2Var, fnd fndVar) {
        this.a = j5fVar;
        this.b = r6cVar.A;
        this.c = str;
        this.d = str2;
        this.e = context;
        this.f = refVar;
        this.g = sefVar;
        this.h = wd2Var;
        this.i = fndVar;
    }

    public static String b(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x013c  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x0183  */
    /* JADX WARN: Code duplicated, block: B:76:0x0193 A[SYNTHETIC] */
    public final ArrayList a(qef qefVar, fef fefVar, boolean z, String str, String str2, List list, wme wmeVar, dh0 dh0Var) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String strB = b(b(b((String) it2.next(), "@gw_adlocid@", ((uef) qefVar.a.B).g), "@gw_adnetrefresh@", true != z ? "0" : str4), "@gw_sdkver@", this.b);
            if (fefVar != 0) {
                String strB2 = b(b(b(strB, "@gw_qdata@", fefVar.y), "@gw_adnetid@", fefVar.x), "@gw_allocid@", fefVar.w);
                Context context = this.e;
                strB = vbe.f(strB2, context, fefVar.W, fefVar.w0);
                iud iudVar = lud.rf;
                kmd kmdVar = kmd.e;
                str3 = str4;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && fefVar.e == 4) {
                    plh plhVar = coh.B.c;
                    strB = b(strB, "@gw_aps@", true != plh.g(context) ? "0" : str3);
                }
                if (((Boolean) kmdVar.c.a(lud.Cf)).booleanValue() && dh0Var != null) {
                    int i = dh0Var.a;
                    String strB3 = b(strB, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = dh0Var.b;
                    String strB4 = b(strB3, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = dh0Var.c;
                    strB = b(strB4, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            j5f j5fVar = this.a;
            String strB5 = b(strB, "@gw_adnetstatus@", j5fVar.d());
            synchronized (j5fVar) {
                j = j5fVar.h;
            }
            String strB6 = b(b(b(strB5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.c), "@gw_sessid@", this.d);
            iud iudVar2 = lud.Af;
            kmd kmdVar2 = kmd.e;
            if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                if (wmeVar != 0) {
                    AtomicLong atomicLong = wmeVar.a;
                    if (atomicLong.get() > 0) {
                        strB6 = b(strB6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strB6 = b(strB6, "@gw_placement_id@", "");
                    }
                } else {
                    strB6 = b(strB6, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) kmdVar2.c.a(lud.y4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strB6);
            str4 = str3;
        }
        return arrayList;
    }
}
