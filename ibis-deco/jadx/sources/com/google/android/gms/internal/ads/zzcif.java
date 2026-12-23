package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.fe1;
import p000.n74;
import p000.pa4;
import p000.q74;
import p000.qa4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcif extends FrameLayout implements zzchw {

    /* JADX INFO: renamed from: a */
    public final zzcir f19335a;

    /* JADX INFO: renamed from: b */
    public final FrameLayout f19336b;

    /* JADX INFO: renamed from: c */
    public final View f19337c;

    /* JADX INFO: renamed from: d */
    public final zzbkg f19338d;

    /* JADX INFO: renamed from: e */
    public final qa4 f19339e;

    /* JADX INFO: renamed from: f */
    public final long f19340f;

    /* JADX INFO: renamed from: g */
    public final zzchx f19341g;

    /* JADX INFO: renamed from: h */
    public boolean f19342h;

    /* JADX INFO: renamed from: i */
    public boolean f19343i;

    /* JADX INFO: renamed from: j */
    public boolean f19344j;

    /* JADX INFO: renamed from: k */
    public boolean f19345k;

    /* JADX INFO: renamed from: l */
    public long f19346l;

    /* JADX INFO: renamed from: m */
    public long f19347m;

    /* JADX INFO: renamed from: n */
    public String f19348n;

    /* JADX INFO: renamed from: o */
    public String[] f19349o;

    /* JADX INFO: renamed from: p */
    public Bitmap f19350p;

    /* JADX INFO: renamed from: q */
    public final ImageView f19351q;

    /* JADX INFO: renamed from: r */
    public boolean f19352r;

    public zzcif(Context context, zzcir zzcirVar, int i, boolean z, zzbkg zzbkgVar, zzciq zzciqVar, zzeaw zzeawVar) {
        zzbkg zzbkgVar2;
        zzchx zzchvVar;
        zzchx zzclnVar;
        super(context);
        this.f19335a = zzcirVar;
        this.f19338d = zzbkgVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f19336b = frameLayout;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18308t)).booleanValue()) {
            frameLayout.setBackgroundColor(-16777216);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        Preconditions.m12981h(zzcirVar.zzk());
        zzcij zzcijVar = zzcirVar.zzk().f14058a;
        zzcis zzcisVar = new zzcis(context, zzcirVar.zzs(), zzcirVar.mo13160F1(), zzbkgVar, zzcirVar.mo13157E1());
        if (i == 3) {
            zzclnVar = new zzcln(context, zzcisVar);
            zzbkgVar2 = zzbkgVar;
        } else {
            if (i == 2) {
                zzcirVar.zzN().getClass();
                zzchvVar = new zzcjj(context, zzcisVar, zzcirVar, z, zzciqVar, zzeawVar);
                zzbkgVar2 = zzbkgVar;
            } else {
                zzbkgVar2 = zzbkgVar;
                zzchvVar = new zzchv(context, zzcirVar, z, zzcirVar.zzN().m14835b(), new zzcis(context, zzcirVar.zzs(), zzcirVar.mo13160F1(), zzbkgVar, zzcirVar.mo13157E1()), zzeawVar);
            }
            zzclnVar = zzchvVar;
        }
        this.f19341g = zzclnVar;
        View view = new View(context);
        this.f19337c = view;
        view.setBackgroundColor(0);
        frameLayout.addView(zzclnVar, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18256q0)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18202n0)).booleanValue()) {
            m14711a();
        }
        this.f19351q = new ImageView(context);
        this.f19340f = ((Long) zzbjpVar.m14305a(zzbjr.f18292s0)).longValue();
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f18238p0)).booleanValue();
        this.f19345k = zBooleanValue;
        zzbkgVar2.m14319c("spinner_used", true != zBooleanValue ? "0" : "1");
        this.f19339e = new qa4(this);
        zzclnVar.mo14687i(this);
    }

    public final void finalize() throws Throwable {
        try {
            this.f19339e.m31466a();
            zzchx zzchxVar = this.f19341g;
            if (zzchxVar != null) {
                zzcgv.f19304f.execute(new q74(zzchxVar, 9));
            }
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14711a() {
        zzchx zzchxVar = this.f19341g;
        if (zzchxVar == null) {
            return;
        }
        TextView textView = new TextView(zzchxVar.getContext());
        Resources resourcesM14663c = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14663c();
        textView.setText(String.valueOf(resourcesM14663c == null ? "AdMob - " : resourcesM14663c.getString(R.string.watermark_label_prefix)).concat(zzchxVar.mo14686h()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout frameLayout = this.f19336b;
        frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.bringChildToFront(textView);
    }

    /* JADX INFO: renamed from: b */
    public final void m14712b() {
        zzchx zzchxVar = this.f19341g;
        if (zzchxVar == null) {
            return;
        }
        long jMo14693p = zzchxVar.mo14693p();
        if (this.f19346l == jMo14693p || jMo14693p <= 0) {
            return;
        }
        float f = jMo14693p / 1000.0f;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue()) {
            String strValueOf = String.valueOf(f);
            String strValueOf2 = String.valueOf(zzchxVar.mo14700w());
            String strValueOf3 = String.valueOf(zzchxVar.mo14699v());
            String strValueOf4 = String.valueOf(zzchxVar.mo14698u());
            String strValueOf5 = String.valueOf(zzchxVar.mo14701x());
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            m14713c("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
        } else {
            m14713c("timeupdate", "time", String.valueOf(f));
        }
        this.f19346l = jMo14693p;
    }

    /* JADX INFO: renamed from: c */
    public final void m14713c(String str, String... strArr) {
        HashMap map = new HashMap();
        zzchx zzchxVar = this.f19341g;
        Integer numMo14710z = zzchxVar != null ? zzchxVar.mo14710z() : null;
        if (numMo14710z != null) {
            map.put("playerId", numMo14710z.toString());
        }
        map.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                map.put(str2, str3);
                str2 = null;
            }
        }
        this.f19335a.mo13204h("onVideoEvent", map);
    }

    /* JADX INFO: renamed from: d */
    public final void m14714d() {
        zzcir zzcirVar = this.f19335a;
        if (zzcirVar.mo13151C1() == null || !this.f19343i || this.f19344j) {
            return;
        }
        zzcirVar.mo13151C1().getWindow().clearFlags(128);
        this.f19343i = false;
    }

    /* JADX INFO: renamed from: e */
    public final void m14715e() {
        qa4 qa4Var = this.f19339e;
        qa4Var.f50706c = false;
        com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
        zzfVar.removeCallbacks(qa4Var);
        zzfVar.postDelayed(qa4Var, 250L);
        zzfVar.post(new pa4(this, 0));
    }

    /* JADX INFO: renamed from: f */
    public final void m14716f() {
        zzchx zzchxVar = this.f19341g;
        if (zzchxVar != null && this.f19347m == 0) {
            m14713c("canplaythrough", VastDefinitions.ATTR_ICON_DURATION, String.valueOf(zzchxVar.mo14692o() / 1000.0f), "videoWidth", String.valueOf(zzchxVar.mo14696s()), "videoHeight", String.valueOf(zzchxVar.mo14697t()));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m14717g() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17563C2)).booleanValue()) {
            qa4 qa4Var = this.f19339e;
            qa4Var.f50706c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            zzfVar.removeCallbacks(qa4Var);
            zzfVar.postDelayed(qa4Var, 250L);
        }
        zzcir zzcirVar = this.f19335a;
        if (zzcirVar.mo13151C1() != null && !this.f19343i) {
            boolean z = (zzcirVar.mo13151C1().getWindow().getAttributes().flags & 128) != 0;
            this.f19344j = z;
            if (!z) {
                zzcirVar.mo13151C1().getWindow().addFlags(128);
                this.f19343i = true;
            }
        }
        this.f19342h = true;
    }

    /* JADX INFO: renamed from: h */
    public final void m14718h() {
        m14713c(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, new String[0]);
        m14714d();
        this.f19342h = false;
    }

    /* JADX INFO: renamed from: i */
    public final void m14719i() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17563C2)).booleanValue()) {
            this.f19339e.m31466a();
        }
        m14713c("ended", new String[0]);
        m14714d();
    }

    /* JADX INFO: renamed from: j */
    public final void m14720j(String str, String str2) {
        m14713c("error", "what", str, "extra", str2);
    }

    /* JADX INFO: renamed from: k */
    public final void m14721k() {
        if (this.f19352r && this.f19350p != null) {
            ImageView imageView = this.f19351q;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.f19350p);
                imageView.invalidate();
                FrameLayout frameLayout = this.f19336b;
                frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.f19339e.m31466a();
        this.f19347m = this.f19346l;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new pa4(this, 1));
    }

    /* JADX INFO: renamed from: l */
    public final void m14722l(int i, int i2) {
        if (this.f19345k) {
            n74 n74Var = zzbjr.f18274r0;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            int iMax = Math.max(i / ((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue(), 1);
            Bitmap bitmap = this.f19350p;
            if (bitmap != null && bitmap.getWidth() == iMax && this.f19350p.getHeight() == iMax2) {
                return;
            }
            this.f19350p = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.f19352r = false;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m14723m() {
        this.f19337c.setVisibility(4);
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new pa4(this, 2));
    }

    /* JADX INFO: renamed from: n */
    public final void m14724n(int i, int i2, int i3, int i4) {
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            fe1.m26158t(i, i2, "Set video bounds to x:", ";y:", sb);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.f19336b.setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // com.google.android.gms.internal.ads.zzchw
    /* JADX INFO: renamed from: E1 */
    public final void mo14703E1() {
        if (this.f19342h) {
            ImageView imageView = this.f19351q;
            if (imageView.getParent() != null) {
                this.f19336b.removeView(imageView);
            }
        }
        zzchx zzchxVar = this.f19341g;
        if (zzchxVar == null || this.f19350p == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzchxVar.getBitmap(this.f19350p) != null) {
            this.f19352r = true;
        }
        zztVar.f14112k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
            sb.append("Spinner frame grab took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        }
        if (jElapsedRealtime2 > this.f19340f) {
            zzo.m12483e("Spinner frame grab crossed jank threshold! Suspending spinner.");
            this.f19345k = false;
            this.f19350p = null;
            zzbkg zzbkgVar = this.f19338d;
            if (zzbkgVar != null) {
                zzbkgVar.m14319c("spinner_jank", Long.toString(jElapsedRealtime2));
            }
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        qa4 qa4Var = this.f19339e;
        if (z) {
            qa4Var.f50706c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            zzfVar.removeCallbacks(qa4Var);
            zzfVar.postDelayed(qa4Var, 250L);
        } else {
            qa4Var.m31466a();
            this.f19347m = this.f19346l;
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new qa4(this, z, 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        int i2 = 0;
        qa4 qa4Var = this.f19339e;
        if (i == 0) {
            qa4Var.f50706c = false;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            zzfVar.removeCallbacks(qa4Var);
            zzfVar.postDelayed(qa4Var, 250L);
            z = true;
        } else {
            qa4Var.m31466a();
            this.f19347m = this.f19346l;
            z = false;
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new qa4(this, z, i2));
    }
}
