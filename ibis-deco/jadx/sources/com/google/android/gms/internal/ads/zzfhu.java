package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhu implements zzfgz {

    /* JADX INFO: renamed from: i */
    private static Handler f20017i = null;

    /* JADX INFO: renamed from: j */
    private static final Runnable f20018j = new zg0();

    /* JADX INFO: renamed from: k */
    private static final Runnable f20019k = new ah0();

    /* JADX INFO: renamed from: a */
    private final List<zzfht> f20020a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f20021b;

    /* JADX INFO: renamed from: f */
    private long f20025f;

    /* JADX INFO: renamed from: g */
    private static final zzfhu f20015g = new zzfhu();

    /* JADX INFO: renamed from: h */
    private static final Handler f20016h = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    private final zzfhn f20023d = new zzfhn();

    /* JADX INFO: renamed from: c */
    private final zzfhb f20022c = new zzfhb();

    /* JADX INFO: renamed from: e */
    private final zzfho f20024e = new zzfho(new zzfhx());

    zzfhu() {
    }

    /* JADX INFO: renamed from: f */
    public static zzfhu m13569f() {
        return f20015g;
    }

    /* JADX INFO: renamed from: j */
    static /* synthetic */ void m13570j(zzfhu zzfhuVar) {
        zzfhuVar.f20021b = 0;
        zzfhuVar.f20025f = System.nanoTime();
        zzfhuVar.f20023d.m13553d();
        long jNanoTime = System.nanoTime();
        zzfha zzfhaVarM13518a = zzfhuVar.f20022c.m13518a();
        if (zzfhuVar.f20023d.m13551b().size() > 0) {
            for (String str : zzfhuVar.f20023d.m13551b()) {
                JSONObject jSONObjectM13533b = zzfhi.m13533b(0, 0, 0, 0);
                View viewM13557h = zzfhuVar.f20023d.m13557h(str);
                zzfha zzfhaVarM13519b = zzfhuVar.f20022c.m13519b();
                String strM13552c = zzfhuVar.f20023d.m13552c(str);
                if (strM13552c != null) {
                    JSONObject jSONObjectMo13516a = zzfhaVarM13519b.mo13516a(viewM13557h);
                    zzfhi.m13535d(jSONObjectMo13516a, str);
                    zzfhi.m13536e(jSONObjectMo13516a, strM13552c);
                    zzfhi.m13538g(jSONObjectM13533b, jSONObjectMo13516a);
                }
                zzfhi.m13539h(jSONObjectM13533b);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                zzfhuVar.f20024e.m13561b(jSONObjectM13533b, hashSet, jNanoTime);
            }
        }
        if (zzfhuVar.f20023d.m13550a().size() > 0) {
            JSONObject jSONObjectM13533b2 = zzfhi.m13533b(0, 0, 0, 0);
            zzfhuVar.m13571k(null, zzfhaVarM13518a, jSONObjectM13533b2, 1);
            zzfhi.m13539h(jSONObjectM13533b2);
            zzfhuVar.f20024e.m13560a(jSONObjectM13533b2, zzfhuVar.f20023d.m13550a(), jNanoTime);
        } else {
            zzfhuVar.f20024e.m13562c();
        }
        zzfhuVar.f20023d.m13554e();
        long jNanoTime2 = System.nanoTime() - zzfhuVar.f20025f;
        if (zzfhuVar.f20020a.size() > 0) {
            for (zzfht zzfhtVar : zzfhuVar.f20020a) {
                TimeUnit.NANOSECONDS.toMillis(jNanoTime2);
                zzfhtVar.zzb();
                if (zzfhtVar instanceof zzfhs) {
                    ((zzfhs) zzfhtVar).zza();
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private final void m13571k(View view, zzfha zzfhaVar, JSONObject jSONObject, int i9) {
        zzfhaVar.mo13517b(view, jSONObject, this, i9 == 1);
    }

    /* JADX INFO: renamed from: l */
    private static final void m13572l() {
        Handler handler = f20017i;
        if (handler != null) {
            handler.removeCallbacks(f20019k);
            f20017i = null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m13573g() {
        if (f20017i == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f20017i = handler;
            handler.post(f20018j);
            f20017i.postDelayed(f20019k, 200L);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m13574h() {
        m13572l();
        this.f20020a.clear();
        f20016h.post(new yg0(this));
    }

    /* JADX INFO: renamed from: i */
    public final void m13575i() {
        m13572l();
    }

    @Override // com.google.android.gms.internal.ads.zzfgz
    /* JADX INFO: renamed from: a */
    public final void mo13515a(View view, zzfha zzfhaVar, JSONObject jSONObject) {
        int iM13559j;
        if (zzfhl.m13546b(view) != null || (iM13559j = this.f20023d.m13559j(view)) == 3) {
            return;
        }
        JSONObject jSONObjectMo13516a = zzfhaVar.mo13516a(view);
        zzfhi.m13538g(jSONObject, jSONObjectMo13516a);
        String strM13556g = this.f20023d.m13556g(view);
        if (strM13556g != null) {
            zzfhi.m13535d(jSONObjectMo13516a, strM13556g);
            this.f20023d.m13555f();
        } else {
            zzfhm zzfhmVarM13558i = this.f20023d.m13558i(view);
            if (zzfhmVarM13558i != null) {
                zzfhi.m13537f(jSONObjectMo13516a, zzfhmVarM13558i);
            }
            m13571k(view, zzfhaVar, jSONObjectMo13516a, iM13559j);
        }
        this.f20021b++;
    }
}
