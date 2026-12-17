package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.android.gms.internal.ads.g;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class she {
    public final Context a;
    public final xrg b;
    public final l3f c;
    public final owe d;
    public final rae e;
    public final rae f;
    public final ScheduledExecutorService g;

    public she(Context context, xrg xrgVar, l3f l3fVar, owe oweVar, rae raeVar, rae raeVar2, ScheduledExecutorService scheduledExecutorService) {
        this.a = context;
        this.b = xrgVar;
        this.c = l3fVar;
        this.d = oweVar;
        this.e = raeVar;
        this.f = raeVar2;
        this.g = scheduledExecutorService;
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) kmd.e.c.a(lud.Jb));
    }

    public final ly5 a(String str, Random random) {
        return TextUtils.isEmpty(str) ? g.b(str) : g.h(c(str, this.d.a, random), Throwable.class, new gzd(this, str, (byte) 1), this.e);
    }

    public final ly5 c(String str, MotionEvent motionEvent, Random random) {
        ly5 ly5VarC;
        try {
            iud iudVar = lud.Jb;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if (!str.contains((CharSequence) kudVar.a(iudVar)) || this.b.t()) {
                return g.b(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) kudVar2.a(lud.Kb), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent == null) {
                builderBuildUpon.appendQueryParameter((String) kudVar2.a(lud.Lb), "11");
                return g.b(builderBuildUpon.toString());
            }
            l3f l3fVar = this.c;
            l3fVar.getClass();
            try {
                z96 z96VarB = z96.b(l3fVar.b);
                l3fVar.a = z96VarB;
                ly5VarC = z96VarB == null ? g.c(new IllegalStateException("MeasurementManagerFutures is null")) : z96VarB.c();
            } catch (Exception e) {
                ly5VarC = g.c(e);
            }
            return g.h(g.j(r2g.s(ly5VarC), new d2e((Object) this, (Object) builderBuildUpon, str, (Object) motionEvent, (byte) 1), this.f), Throwable.class, new fmd(this, builderBuildUpon, (byte) 3), this.e);
        } catch (Exception e2) {
            return g.c(e2);
        }
    }
}
