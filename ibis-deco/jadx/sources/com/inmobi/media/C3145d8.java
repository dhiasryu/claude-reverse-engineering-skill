package com.inmobi.media;

import android.content.Context;
import android.net.Uri;
import android.os.storage.StorageManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import p000.C4396dr;
import p000.C4528hb;
import p000.C4745jp;
import p000.C5103jr;
import p000.br2;
import p000.dc2;
import p000.dq1;
import p000.dt0;
import p000.eq1;
import p000.gq1;
import p000.hq1;
import p000.in2;
import p000.kf1;
import p000.kq1;
import p000.ny3;
import p000.oq1;
import p000.or1;
import p000.qc3;
import p000.rf1;
import p000.sf1;
import p000.uq1;

/* JADX INFO: renamed from: com.inmobi.media.d8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3145d8 {

    /* JADX INFO: renamed from: b */
    public final Context f30782b;

    /* JADX INFO: renamed from: c */
    public final AdConfig.VideoCacheConfig f30783c;

    /* JADX INFO: renamed from: d */
    public final sf1 f30784d;

    /* JADX INFO: renamed from: e */
    public final br2 f30785e;

    /* JADX INFO: renamed from: f */
    public volatile in2 f30786f;

    /* JADX INFO: renamed from: a */
    public final Object f30781a = new Object();

    /* JADX INFO: renamed from: g */
    public static final kf1 f30780g = ny3.m30578s(rf1.f51673a, new p000.s40(14));

    public C3145d8() {
        Context context = k80.f31840b;
        context.getClass();
        this.f30782b = context;
        this.f30783c = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getHybridNative().getVideoCache();
        this.f30785e = new br2(context.getApplicationContext(), "exoplayer_internal.db", null, 1);
        this.f30784d = new sf1(m21889a(context));
    }

    /* JADX INFO: renamed from: b */
    public static final C3145d8 m21887b() {
        return new C3145d8();
    }

    /* JADX INFO: renamed from: a */
    public final or1 m21891a(String str, boolean z) {
        p000.j70 c4528hb;
        in2 in2VarM21890a;
        str.getClass();
        dt0 dt0Var = new dt0();
        new p000.b20();
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var = dc2.f36743e;
        eq1 eq1Var = new eq1();
        kq1 kq1Var = kq1.f45937a;
        Uri uri = Uri.parse(str);
        oq1 oq1Var = new oq1("", new dq1(dt0Var), uri != null ? new hq1(uri, null, null, list, str, dc2Var, -9223372036854775807L) : null, new gq1(eq1Var), uq1.f54139y, kq1Var);
        if (this.f30783c.getIsEnabled() && z) {
            C4528hb c4528hb2 = new C4528hb(this.f30782b, 24);
            synchronized (this.f30781a) {
                in2VarM21890a = this.f30786f;
                if (in2VarM21890a == null) {
                    in2VarM21890a = m21890a();
                    this.f30786f = in2VarM21890a;
                }
            }
            C4396dr c4396dr = new C4396dr();
            c4396dr.f37559a = in2VarM21890a;
            c4396dr.f37563e = c4528hb2;
            qc3 qc3Var = new qc3(8);
            qc3Var.f50749b = in2VarM21890a;
            c4396dr.f37561c = qc3Var;
            c4396dr.f37562d = false;
            c4396dr.f37560b = new p000.c20(15);
            c4396dr.f37564f = 2;
            c4528hb = c4396dr;
        } else {
            c4528hb = new C4528hb(this.f30782b, 24);
        }
        or1 or1VarMo27412c = new p000.ic0(c4528hb).mo27412c(oq1Var);
        or1VarMo27412c.getClass();
        return or1VarMo27412c;
    }

    /* JADX INFO: renamed from: a */
    public final in2 m21890a() throws IOException {
        File file = new File(this.f30782b.getCacheDir(), "im_exoplayer_video_cache");
        if (!file.exists() && !file.mkdirs()) {
            C4745jp.m28055k(p000.ml0.m30043j(file, "Could not create cache directory: "));
            return null;
        }
        return new in2(file, this.f30784d, this.f30785e);
    }

    /* JADX INFO: renamed from: a */
    public final int m21888a(String str) {
        in2 in2Var;
        long jM29293a;
        str.getClass();
        try {
            synchronized (this.f30781a) {
                in2Var = this.f30786f;
            }
            if (in2Var != null) {
                p000.pa0 pa0VarM27469f = in2Var.m27469f(str);
                pa0VarM27469f.getClass();
                long jM30986a = p000.p20.m30986a(pa0VarM27469f);
                if (jM30986a > 0) {
                    synchronized (in2Var) {
                        long j = jM30986a == -1 ? Long.MAX_VALUE : jM30986a;
                        C5103jr c5103jrM33660z = in2Var.f41978c.m33660z(str);
                        jM29293a = c5103jrM33660z != null ? c5103jrM33660z.m29293a(j) : -j;
                    }
                    return (int) ((jM29293a * 100) / jM30986a);
                }
            }
            return 0;
        } catch (Exception e) {
            e.getMessage();
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m21889a(Context context) {
        long maxSize = this.f30783c.getMaxSize() * 1048576;
        C3776ud.f33503a.getClass();
        if (C3776ud.m23155A()) {
            try {
                Object systemService = context.getSystemService("storage");
                systemService.getClass();
                StorageManager storageManager = (StorageManager) systemService;
                UUID uuidForPath = storageManager.getUuidForPath(context.getCacheDir());
                uuidForPath.getClass();
                return Math.min(maxSize, storageManager.getCacheQuotaBytes(uuidForPath));
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return maxSize;
    }
}
