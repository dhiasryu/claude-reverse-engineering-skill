package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzcbj;
import com.google.android.gms.internal.ads.zzdzk;
import com.google.android.gms.internal.ads.zzfrk;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfsm;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf implements zzfrk<zzcbj, zzah> {

    /* JADX INFO: renamed from: a */
    private final Executor f6702a;

    /* JADX INFO: renamed from: b */
    private final zzdzk f6703b;

    public zzaf(Executor executor, zzdzk zzdzkVar) {
        this.f6702a = executor;
        this.f6703b = zzdzkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm<zzah> mo5082a(zzcbj zzcbjVar) throws Exception {
        final zzcbj zzcbjVar2 = zzcbjVar;
        return zzfsd.m13856i(this.f6703b.m12805a(zzcbjVar2), new zzfrk(zzcbjVar2) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.c

            /* JADX INFO: renamed from: a */
            private final zzcbj f6668a;

            {
                this.f6668a = zzcbjVar2;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                zzah zzahVar = new zzah(new JsonReader(new InputStreamReader((InputStream) obj)));
                try {
                    zzahVar.f6707b = zzt.m5453d().m5367S(this.f6668a.f16275a).toString();
                } catch (JSONException unused) {
                    zzahVar.f6707b = JsonUtils.EMPTY_JSON;
                }
                return zzfsd.m13848a(zzahVar);
            }
        }, this.f6702a);
    }
}
