package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zzg {
    public static final us2 a = new us2();
    public static Boolean b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object a(vf5 vf5Var, ex1 ex1Var) {
        c02 c02Var;
        if (ex1Var instanceof c02) {
            c02Var = (c02) ex1Var;
            int i = c02Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02Var.D = i - Integer.MIN_VALUE;
            } else {
                c02Var = new c02(ex1Var);
            }
        } else {
            c02Var = new c02(ex1Var);
        }
        Object obj = c02Var.B;
        int i2 = c02Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                boolean zD0 = vf5Var.d0();
                vf5Var = vf5Var;
                if (!zD0) {
                    c02Var.A = vf5Var;
                    c02Var.D = 1;
                    Object objD = ipe.d(vf5Var, c02Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    vf5Var = objD;
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vf5 vf5Var2 = c02Var.A;
                p35.m(obj);
                vf5Var = vf5Var2;
            }
        } catch (CancellationException unused) {
            vf5Var.d(null);
        }
        return y2c.a;
    }

    public static final qt b(u3b u3bVar) {
        qt qtVar = u3bVar.a;
        long j = u3bVar.b;
        qtVar.getClass();
        return qtVar.subSequence(r5b.f(j), r5b.e(j));
    }

    public static final qt c(u3b u3bVar, int i) {
        qt qtVar = u3bVar.a;
        qt qtVar2 = u3bVar.a;
        long j = u3bVar.b;
        int iE = r5b.e(j);
        int iE2 = r5b.e(j);
        int length = iE2 + i;
        if (((iE2 ^ length) & (i ^ length)) < 0) {
            length = qtVar2.B.length();
        }
        return qtVar.subSequence(iE, Math.min(length, qtVar2.B.length()));
    }

    public static final qt d(u3b u3bVar, int i) {
        qt qtVar = u3bVar.a;
        long j = u3bVar.b;
        int iF = r5b.f(j);
        int i2 = iF - i;
        if (((i ^ iF) & (iF ^ i2)) < 0) {
            i2 = 0;
        }
        return qtVar.subSequence(Math.max(0, i2), r5b.f(j));
    }

    public static Intent e(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").authority("play.google.com").path("store/apps/details").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                if (!str3.equals("id") && !str3.equals("referrer")) {
                    builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
                }
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW", builderAppendQueryParameter.build());
        intent.setPackage("com.android.vending");
        return intent;
    }

    public static Intent f(String str, String str2, String str3, HashMap map) {
        Intent intent = new Intent("android.intent.action.VIEW", g(str, str2, map));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", str3);
        intent.putExtra("hsdp_caller_source", "hpoa");
        return intent;
    }

    public static Uri g(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").authority("play.google.com").path("d").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!str3.equals("id") && !str3.equals("referrer")) {
                builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
            }
        }
        return builderAppendQueryParameter.build();
    }
}
