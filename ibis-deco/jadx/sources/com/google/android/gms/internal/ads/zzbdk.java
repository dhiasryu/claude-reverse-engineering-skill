package com.google.android.gms.internal.ads;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.query.AdInfo;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.search.SearchAdRequest;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdk {

    /* JADX INFO: renamed from: a */
    public static final zzbdk f15240a = new zzbdk();

    @VisibleForTesting
    protected zzbdk() {
    }

    /* JADX INFO: renamed from: a */
    public final zzbdg m10582a(Context context, zzbhj zzbhjVar) {
        zzbcx zzbcxVar;
        String strM11521l;
        Date dateM10707a = zzbhjVar.m10707a();
        long time = dateM10707a != null ? dateM10707a.getTime() : -1L;
        String strM10708b = zzbhjVar.m10708b();
        int iM10710d = zzbhjVar.m10710d();
        Set<String> setM10711e = zzbhjVar.m10711e();
        List listUnmodifiableList = !setM10711e.isEmpty() ? Collections.unmodifiableList(new ArrayList(setM10711e)) : null;
        boolean zM10717k = zzbhjVar.m10717k(context);
        Location locationM10712f = zzbhjVar.m10712f();
        Bundle bundleM10713g = zzbhjVar.m10713g(AdMobAdapter.class);
        AdInfo adInfoM10724r = zzbhjVar.m10724r();
        if (adInfoM10724r != null) {
            QueryInfo queryInfoM5691b = adInfoM10724r.m5691b();
            zzbcxVar = new zzbcx(zzbhjVar.m10724r().m5690a(), queryInfoM5691b != null ? queryInfoM5691b.m5694c().m10770b() : "");
        } else {
            zzbcxVar = null;
        }
        String strM10714h = zzbhjVar.m10714h();
        SearchAdRequest searchAdRequestM10716j = zzbhjVar.m10716j();
        zzbio zzbioVar = searchAdRequestM10716j != null ? new zzbio(searchAdRequestM10716j) : null;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            zzber.m10607a();
            strM11521l = zzcgm.m11521l(Thread.currentThread().getStackTrace(), packageName);
        } else {
            strM11521l = null;
        }
        boolean zM10723q = zzbhjVar.m10723q();
        RequestConfiguration requestConfigurationM10766j = zzbhs.m10757d().m10766j();
        return new zzbdg(8, time, bundleM10713g, iM10710d, listUnmodifiableList, zM10717k, Math.max(zzbhjVar.m10720n(), requestConfigurationM10766j.m4992b()), false, strM10714h, zzbioVar, locationM10712f, strM10708b, zzbhjVar.m10719m(), zzbhjVar.m10721o(), Collections.unmodifiableList(new ArrayList(zzbhjVar.m10722p())), zzbhjVar.m10715i(), strM11521l, zM10723q, zzbcxVar, Math.max(-1, requestConfigurationM10766j.m4993c()), (String) Collections.max(Arrays.asList(null, requestConfigurationM10766j.m4991a()), C4992pa.f11605a), zzbhjVar.m10709c(), zzbhjVar.m10726t(), zzbhjVar.m10725s());
    }
}
