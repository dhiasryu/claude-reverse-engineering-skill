package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zaf implements ebf {
    public static final daf j = new daf(new JSONArray().toString(), new Bundle(), "");
    public final rae a;
    public final ScheduledExecutorService b;
    public final n6f c;
    public final Context d;
    public final uef e;
    public final l6f f;
    public final xwe g;
    public final tze h;
    public final String i;

    public zaf(rae raeVar, ScheduledExecutorService scheduledExecutorService, String str, n6f n6fVar, Context context, uef uefVar, l6f l6fVar, xwe xweVar, tze tzeVar) {
        this.a = raeVar;
        this.b = scheduledExecutorService;
        this.i = str;
        this.c = n6fVar;
        this.d = context;
        this.e = uefVar;
        this.f = l6fVar;
        this.g = xweVar;
        this.h = tzeVar;
    }

    public final void a(ArrayList arrayList, Map map) {
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            q6f q6fVar = (q6f) ((Map.Entry) it2.next()).getValue();
            String str = q6fVar.a;
            Bundle bundle = this.e.d.N;
            Bundle bundle2 = bundle != null ? bundle.getBundle(str) : null;
            zaf zafVar = this;
            arrayList.add(zafVar.b(str, Collections.singletonList(q6fVar.e), bundle2, q6fVar.b, q6fVar.c));
            this = zafVar;
        }
    }

    public final r2g b(String str, List list, Bundle bundle, boolean z, boolean z2) {
        of2 of2Var = new of2(this, str, list, bundle, z, z2);
        rae raeVar = this.a;
        r2g r2gVarS = r2g.s(g.f(of2Var, raeVar));
        iud iudVar = lud.j2;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            r2gVarS = (r2g) g.i(r2gVarS, ((Long) kmdVar.c.a(lud.c2)).longValue(), TimeUnit.MILLISECONDS, this.b);
        }
        return g.g(r2gVarS, Throwable.class, new ezd(str, (byte) 3), raeVar);
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        uef uefVar = this.e;
        if (uefVar.s) {
            if (!Arrays.asList(((String) kmd.e.c.a(lud.p2)).split(",")).contains(n2h.l(n2h.m(uefVar.d)))) {
                return g.b(j);
            }
        }
        return g.f(new ord(this, (byte) 11), this.a);
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 32;
    }
}
