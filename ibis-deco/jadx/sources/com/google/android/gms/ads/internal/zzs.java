package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.client.zzbe;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzbk;
import com.google.android.gms.ads.internal.client.zzbt;
import com.google.android.gms.ads.internal.client.zzcl;
import com.google.android.gms.ads.internal.client.zzcp;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.client.zzdq;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbhn;
import com.google.android.gms.internal.ads.zzbkm;
import com.google.android.gms.internal.ads.zzble;
import com.google.android.gms.internal.ads.zzccz;
import com.tiktok.util.UrlConst;
import java.util.TreeMap;
import p000.C5669ya;
import p000.ViewOnTouchListenerC4575im;
import p000.f45;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends zzbt {

    /* JADX INFO: renamed from: a */
    public final VersionInfoParcel f14092a;

    /* JADX INFO: renamed from: b */
    public final zzr f14093b;

    /* JADX INFO: renamed from: c */
    public final Context f14094c;

    /* JADX INFO: renamed from: d */
    public final C5669ya f14095d;

    /* JADX INFO: renamed from: e */
    public WebView f14096e;

    /* JADX INFO: renamed from: f */
    public zzbh f14097f;

    /* JADX INFO: renamed from: g */
    public AsyncTask f14098g;

    public zzs(Context context, zzr zzrVar, String str, VersionInfoParcel versionInfoParcel) {
        String strConcat;
        this.f14094c = context;
        this.f14092a = versionInfoParcel;
        this.f14093b = zzrVar;
        this.f14096e = new WebView(context);
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = context.getApplicationContext();
        c5669ya.f57232b = str;
        c5669ya.f57233c = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = Wrappers.m13094a(context).m13092b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException unused) {
            int i = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        c5669ya.f57236f = strConcat;
        this.f14095d = c5669ya;
        m12677h5(0);
        this.f14096e.setVerticalScrollBarEnabled(false);
        this.f14096e.getSettings().setJavaScriptEnabled(true);
        this.f14096e.setWebViewClient(new zzo(this));
        this.f14096e.setOnTouchListener(new ViewOnTouchListenerC4575im(2));
    }

    /* JADX INFO: renamed from: h5 */
    public final void m12677h5(int i) {
        if (this.f14096e == null) {
            return;
        }
        this.f14096e.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    /* JADX INFO: renamed from: i5 */
    public final String m12678i5() {
        String str = (String) this.f14095d.f57235e;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) zzble.f18543d.m14330c();
        return fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), UrlConst.HTTPS, str, str2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final void mo12271D4(zzr zzrVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final zzr mo12272F1() {
        return this.f14093b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(zzcl zzclVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(zzbh zzbhVar) {
        this.f14097f = zzbhVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final zzcl mo12275J1() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final void mo12276K() {
        Preconditions.m12977d("pause must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final zzea mo12277N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final zzbh mo12278O1() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final long mo12280P1() {
        return 0L;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final void mo12281P2(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final void mo12282V1(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final void mo12283W1(long j) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(zzdq zzdqVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final void mo12286a2(zzfw zzfwVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(zzbe zzbeVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(com.google.android.gms.ads.internal.client.zzm zzmVar, zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final void mo12289k3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final boolean mo12290p3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Preconditions.m12982i(this.f14096e, "This Search Ad has already been torn down");
        C5669ya c5669ya = this.f14095d;
        TreeMap treeMap = (TreeMap) c5669ya.f57233c;
        zzft zzftVar = zzmVar.f13754j;
        if (zzftVar != null) {
            c5669ya.f57234d = zzftVar.f13734a;
        }
        Bundle bundle = zzmVar.f13757m;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 != null) {
            String str = (String) zzble.f18542c.m14330c();
            for (String str2 : bundle2.keySet()) {
                if (str.equals(str2)) {
                    c5669ya.f57235e = bundle2.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle2.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.f14092a.f13903a);
            if (((Boolean) zzble.f18540a.m14330c()).booleanValue()) {
                Bundle bundleM12503b = zzac.m12503b((Context) c5669ya.f57231a, (String) zzble.f18541b.m14330c());
                for (String str3 : bundleM12503b.keySet()) {
                    treeMap.put(str3, bundleM12503b.get(str3).toString());
                }
            }
        }
        this.f14098g = new f45(this).execute(new Void[0]);
        return true;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final void mo12291z1() {
        Preconditions.m12977d("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: B3 */
    public final void mo12292B3(zzx zzxVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: C1 */
    public final Bundle mo12293C1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D1 */
    public final void mo12294D1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H1 */
    public final void mo12295H1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: I1 */
    public final void mo12296I1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K1 */
    public final boolean mo12297K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K2 */
    public final void mo12298K2(zzbkm zzbkmVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L */
    public final boolean mo12299L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L3 */
    public final void mo12300L3(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: M1 */
    public final void mo12301M1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Q1 */
    public final boolean mo12302Q1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: R2 */
    public final void mo12303R2() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: S1 */
    public final void mo12304S1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k2 */
    public final void mo12305k2(zzccz zzcczVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: n3 */
    public final void mo12306n3(zzcp zzcpVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        Preconditions.m12977d("getAdFrame must be called on the main UI thread.");
        return new ObjectWrapper(this.f14096e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        this.f14098g.cancel(true);
        this.f14096e.destroy();
        this.f14096e = null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzq() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzr() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzdx zzs() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }
}
