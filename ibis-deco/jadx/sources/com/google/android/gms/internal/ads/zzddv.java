package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddv extends com.google.android.gms.ads.internal.client.zzdw {

    /* JADX INFO: renamed from: a */
    public final String f20332a;

    /* JADX INFO: renamed from: b */
    public final String f20333b;

    /* JADX INFO: renamed from: c */
    public final String f20334c;

    /* JADX INFO: renamed from: d */
    public final String f20335d;

    /* JADX INFO: renamed from: e */
    public final List f20336e;

    /* JADX INFO: renamed from: f */
    public final long f20337f;

    /* JADX INFO: renamed from: g */
    public final String f20338g;

    /* JADX INFO: renamed from: h */
    public final zzeni f20339h;

    /* JADX INFO: renamed from: i */
    public final Bundle f20340i;

    /* JADX INFO: renamed from: j */
    public final double f20341j;

    /* JADX INFO: renamed from: k */
    public final int f20342k;

    /* JADX WARN: Code duplicated, block: B:53:0x00f1  */
    public zzddv(zzflq zzflqVar, String str, zzeni zzeniVar, zzflt zzfltVar, String str2) {
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.f20333b = zzflqVar == null ? null : zzflqVar.f23118b0;
        this.f20334c = str2;
        this.f20335d = zzfltVar == null ? null : zzfltVar.f23172b;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && zzflqVar != null) {
            try {
                string = zzflqVar.f23157v.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
            } catch (JSONException unused) {
            }
        }
        this.f20332a = string != null ? string : str;
        this.f20336e = zzeniVar.f21885a;
        this.f20339h = zzeniVar;
        this.f20341j = zzflqVar == null ? 0.0d : zzflqVar.f23166z0;
        this.f20342k = zzflqVar == null ? 2 : zzflqVar.f23100L0;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f20337f = System.currentTimeMillis() / 1000;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18359w)).booleanValue()) {
            Bundle bundle = new Bundle();
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17772O7)).booleanValue() && zzfltVar != null) {
                bundle.putAll(zzfltVar.f23181k);
            }
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17789P7)).booleanValue() && zzflqVar != null) {
                bundle.putAll(zzflqVar.f23092H0);
            }
            this.f20340i = bundle;
        } else {
            if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f17772O7)).booleanValue() || zzfltVar == null) {
                this.f20340i = new Bundle();
            } else {
                this.f20340i = zzfltVar.f23181k;
            }
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17789P7)).booleanValue() && zzflqVar != null) {
                Bundle bundle2 = zzflqVar.f23092H0;
                Bundle bundle3 = this.f20340i;
                if (bundle3 != null) {
                    bundle3.putAll(bundle2);
                }
            }
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17707Ka)).booleanValue() && zzfltVar != null) {
            str3 = zzfltVar.f23179i;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.f20338g = str3;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: B1 */
    public final List mo12343B1() {
        return this.f20336e;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: C1 */
    public final String mo12344C1() {
        return this.f20334c;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: E1 */
    public final Bundle mo12345E1() {
        return this.f20340i;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: K */
    public final String mo12346K() {
        return this.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    /* JADX INFO: renamed from: z1 */
    public final String mo12347z1() {
        return this.f20333b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final com.google.android.gms.ads.internal.client.zzv zzh() {
        zzeni zzeniVar = this.f20339h;
        if (zzeniVar != null) {
            return zzeniVar.f21890f;
        }
        return null;
    }
}
