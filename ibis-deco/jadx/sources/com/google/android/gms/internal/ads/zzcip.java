package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.InputDeviceCompat;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.Preconditions;
import com.tapjoy.TJAdUnitConstants;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcip extends FrameLayout implements zzcih {

    /* JADX INFO: renamed from: a */
    private final zzcjb f16536a;

    /* JADX INFO: renamed from: b */
    private final FrameLayout f16537b;

    /* JADX INFO: renamed from: c */
    private final View f16538c;

    /* JADX INFO: renamed from: d */
    private final zzbka f16539d;

    /* JADX INFO: renamed from: e */
    private final RunnableC4853lk f16540e;

    /* JADX INFO: renamed from: f */
    private final long f16541f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final zzcii f16542g;

    /* JADX INFO: renamed from: h */
    private boolean f16543h;

    /* JADX INFO: renamed from: i */
    private boolean f16544i;

    /* JADX INFO: renamed from: j */
    private boolean f16545j;

    /* JADX INFO: renamed from: k */
    private boolean f16546k;

    /* JADX INFO: renamed from: l */
    private long f16547l;

    /* JADX INFO: renamed from: m */
    private long f16548m;

    /* JADX INFO: renamed from: n */
    private String f16549n;

    /* JADX INFO: renamed from: o */
    private String[] f16550o;

    /* JADX INFO: renamed from: p */
    private Bitmap f16551p;

    /* JADX INFO: renamed from: q */
    private final ImageView f16552q;

    /* JADX INFO: renamed from: r */
    private boolean f16553r;

    public zzcip(Context context, zzcjb zzcjbVar, int i9, boolean z8, zzbka zzbkaVar, zzcja zzcjaVar) {
        zzcii zzcjsVar;
        super(context);
        this.f16536a = zzcjbVar;
        this.f16539d = zzbkaVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f16537b = frameLayout;
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        Preconditions.m6390k(zzcjbVar.zzk());
        zzcij zzcijVar = zzcjbVar.zzk().f6522a;
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (applicationInfo == null || applicationInfo.targetSdkVersion >= 11) {
            zzcjsVar = i9 == 2 ? new zzcjs(context, new zzcjc(context, zzcjbVar.mo8209u(), zzcjbVar.zzm(), zzbkaVar, zzcjbVar.mo8180e()), zzcjbVar, z8, zzcij.m11621a(zzcjbVar), zzcjaVar) : new zzcig(context, zzcjbVar, z8, zzcij.m11621a(zzcjbVar), zzcjaVar, new zzcjc(context, zzcjbVar.mo8209u(), zzcjbVar.zzm(), zzbkaVar, zzcjbVar.mo8180e()));
        } else {
            zzcjsVar = null;
        }
        this.f16542g = zzcjsVar;
        View view = new View(context);
        this.f16538c = view;
        view.setBackgroundColor(0);
        if (zzcjsVar != null) {
            frameLayout.addView(zzcjsVar, new FrameLayout.LayoutParams(-1, -1, 17));
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15748x)).booleanValue()) {
                frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.bringChildToFront(view);
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15724u)).booleanValue()) {
                m11633h();
            }
        }
        this.f16552q = new ImageView(context);
        this.f16541f = ((Long) zzbet.m10615c().m10822c(zzbjl.f15763z)).longValue();
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15740w)).booleanValue();
        this.f16546k = zBooleanValue;
        if (zzbkaVar != null) {
            zzbkaVar.m10858d("spinner_used", true != zBooleanValue ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        }
        this.f16540e = new RunnableC4853lk(this);
        if (zzcjsVar != null) {
            zzcjsVar.mo11594i(this);
        }
        if (zzcjsVar == null) {
            mo11612d("AdVideoUnderlay Error", "Allocating player failed.");
        }
    }

    public final void finalize() throws Throwable {
        try {
            this.f16540e.m7878a();
            zzcii zzciiVar = this.f16542g;
            if (zzciiVar != null) {
                zzchg.f16509e.execute(RunnableC4482bk.m6978a(zzciiVar));
            }
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: renamed from: m */
    private final boolean m11623m() {
        return this.f16552q.getParent() != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public final void m11624n(String str, String... strArr) {
        HashMap map = new HashMap();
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
        this.f16536a.mo8203q0("onVideoEvent", map);
    }

    /* JADX INFO: renamed from: o */
    private final void m11625o() {
        if (this.f16536a.zzj() == null || !this.f16544i || this.f16545j) {
            return;
        }
        this.f16536a.zzj().getWindow().clearFlags(128);
        this.f16544i = false;
    }

    /* JADX INFO: renamed from: A */
    public final void m11626A(float f9) {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.f16535b.m11709b(f9);
        zzciiVar.mo7944u();
    }

    /* JADX INFO: renamed from: B */
    public final void m11627B(int i9) {
        this.f16542g.mo11620z(i9);
    }

    /* JADX INFO: renamed from: C */
    public final void m11628C(int i9) {
        this.f16542g.mo11615A(i9);
    }

    /* JADX INFO: renamed from: D */
    public final void m11629D(int i9) {
        this.f16542g.mo11616B(i9);
    }

    /* JADX INFO: renamed from: E */
    public final void m11630E(int i9) {
        this.f16542g.mo11617f(i9);
    }

    /* JADX INFO: renamed from: f */
    public final void m11631f(int i9) {
        this.f16542g.mo11618g(i9);
    }

    @TargetApi(14)
    /* JADX INFO: renamed from: g */
    public final void m11632g(MotionEvent motionEvent) {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.dispatchTouchEvent(motionEvent);
    }

    @TargetApi(14)
    /* JADX INFO: renamed from: h */
    public final void m11633h() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        TextView textView = new TextView(zzciiVar.getContext());
        String strValueOf = String.valueOf(this.f16542g.mo11593h());
        textView.setText(strValueOf.length() != 0 ? "AdMob - ".concat(strValueOf) : new String("AdMob - "));
        textView.setTextColor(SupportMenu.CATEGORY_MASK);
        textView.setBackgroundColor(InputDeviceCompat.SOURCE_ANY);
        this.f16537b.addView(textView, new FrameLayout.LayoutParams(-2, -2, 17));
        this.f16537b.bringChildToFront(textView);
    }

    /* JADX INFO: renamed from: i */
    public final void m11634i() {
        this.f16540e.m7878a();
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar != null) {
            zzciiVar.mo11596k();
        }
        m11625o();
    }

    /* JADX INFO: renamed from: j */
    final void m11635j() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        long jMo11600o = zzciiVar.mo11600o();
        if (this.f16547l == jMo11600o || jMo11600o <= 0) {
            return;
        }
        float f9 = jMo11600o / 1000.0f;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue()) {
            m11624n("timeupdate", "time", String.valueOf(f9), "totalBytes", String.valueOf(this.f16542g.mo11607w()), "qoeCachedBytes", String.valueOf(this.f16542g.mo11606v()), "qoeLoadedBytes", String.valueOf(this.f16542g.mo11605t()), "droppedFrames", String.valueOf(this.f16542g.mo11608x()), "reportTime", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
        } else {
            m11624n("timeupdate", "time", String.valueOf(f9));
        }
        this.f16547l = jMo11600o;
    }

    /* JADX INFO: renamed from: l */
    final /* synthetic */ void m11636l(boolean z8) {
        m11624n("windowFocusChanged", "hasWindowFocus", String.valueOf(z8));
    }

    /* JADX INFO: renamed from: p */
    public final void m11637p(int i9) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15748x)).booleanValue()) {
            this.f16537b.setBackgroundColor(i9);
            this.f16538c.setBackgroundColor(i9);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m11638q(int i9, int i10, int i11, int i12) {
        if (zze.m5277m()) {
            StringBuilder sb = new StringBuilder(75);
            sb.append("Set video bounds to x:");
            sb.append(i9);
            sb.append(";y:");
            sb.append(i10);
            sb.append(";w:");
            sb.append(i11);
            sb.append(";h:");
            sb.append(i12);
            zze.m5275k(sb.toString());
        }
        if (i11 == 0 || i12 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i11, i12);
        layoutParams.setMargins(i9, i10, 0, 0);
        this.f16537b.setLayoutParams(layoutParams);
        requestLayout();
    }

    /* JADX INFO: renamed from: r */
    public final void m11639r(String str, String[] strArr) {
        this.f16549n = str;
        this.f16550o = strArr;
    }

    /* JADX INFO: renamed from: s */
    public final void m11640s(float f9, float f10) {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar != null) {
            zzciiVar.mo11602q(f9, f10);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m11641u() {
        if (this.f16542g == null) {
            return;
        }
        if (TextUtils.isEmpty(this.f16549n)) {
            m11624n("no_src", new String[0]);
        } else {
            this.f16542g.mo11619y(this.f16549n, this.f16550o);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m11642v() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.mo11598m();
    }

    /* JADX INFO: renamed from: w */
    public final void m11643w() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.mo11597l();
    }

    /* JADX INFO: renamed from: x */
    public final void m11644x(int i9) {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.mo11601p(i9);
    }

    /* JADX INFO: renamed from: y */
    public final void m11645y() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.f16535b.m11708a(true);
        zzciiVar.mo7944u();
    }

    /* JADX INFO: renamed from: z */
    public final void m11646z() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar == null) {
            return;
        }
        zzciiVar.f16535b.m11708a(false);
        zzciiVar.mo7944u();
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: a */
    public final void mo11609a(int i9, int i10) {
        if (this.f16546k) {
            zzbjd<Integer> zzbjdVar = zzbjl.f15756y;
            int iMax = Math.max(i9 / ((Integer) zzbet.m10615c().m10822c(zzbjdVar)).intValue(), 1);
            int iMax2 = Math.max(i10 / ((Integer) zzbet.m10615c().m10822c(zzbjdVar)).intValue(), 1);
            Bitmap bitmap = this.f16551p;
            if (bitmap != null && bitmap.getWidth() == iMax && this.f16551p.getHeight() == iMax2) {
                return;
            }
            this.f16551p = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.f16553r = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: b */
    public final void mo11610b(String str, @Nullable String str2) {
        m11624n("exception", "what", "ExoPlayerAdapter exception", "extra", str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: c */
    public final void mo11611c() {
        m11624n("ended", new String[0]);
        m11625o();
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: d */
    public final void mo11612d(String str, @Nullable String str2) {
        m11624n("error", "what", str, "extra", str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: e */
    public final void mo11613e() {
        if (this.f16543h && m11623m()) {
            this.f16537b.removeView(this.f16552q);
        }
        if (this.f16551p == null) {
            return;
        }
        long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        if (this.f16542g.getBitmap(this.f16551p) != null) {
            this.f16553r = true;
        }
        long jMo6633b2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b;
        if (zze.m5277m()) {
            StringBuilder sb = new StringBuilder(46);
            sb.append("Spinner frame grab took ");
            sb.append(jMo6633b2);
            sb.append("ms");
            zze.m5275k(sb.toString());
        }
        if (jMo6633b2 > this.f16541f) {
            zzcgt.m11559f("Spinner frame grab crossed jank threshold! Suspending spinner.");
            this.f16546k = false;
            this.f16551p = null;
            zzbka zzbkaVar = this.f16539d;
            if (zzbkaVar != null) {
                zzbkaVar.m10858d("spinner_jank", Long.toString(jMo6633b2));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: t */
    public final void mo11614t() {
        if (this.f16553r && this.f16551p != null && !m11623m()) {
            this.f16552q.setImageBitmap(this.f16551p);
            this.f16552q.invalidate();
            this.f16537b.addView(this.f16552q, new FrameLayout.LayoutParams(-1, -1));
            this.f16537b.bringChildToFront(this.f16552q);
        }
        this.f16540e.m7878a();
        this.f16548m = this.f16547l;
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4593ek(this));
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(final boolean z8) {
        super.onWindowFocusChanged(z8);
        if (z8) {
            this.f16540e.m7879b();
        } else {
            this.f16540e.m7878a();
            this.f16548m = this.f16547l;
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, z8) { // from class: com.google.android.gms.internal.ads.ck

            /* JADX INFO: renamed from: a */
            private final zzcip f8365a;

            /* JADX INFO: renamed from: b */
            private final boolean f8366b;

            {
                this.f8365a = this;
                this.f8366b = z8;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8365a.m11636l(this.f8366b);
            }
        });
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcih
    public final void onWindowVisibilityChanged(int i9) {
        boolean z8;
        super.onWindowVisibilityChanged(i9);
        if (i9 == 0) {
            this.f16540e.m7879b();
            z8 = true;
        } else {
            this.f16540e.m7878a();
            this.f16548m = this.f16547l;
            z8 = false;
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4631fk(this, z8));
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void zza() {
        this.f16540e.m7879b();
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4556dk(this));
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void zzb() {
        zzcii zzciiVar = this.f16542g;
        if (zzciiVar != null && this.f16548m == 0) {
            m11624n("canplaythrough", VastDefinitions.ATTR_ICON_DURATION, String.valueOf(zzciiVar.mo11599n() / 1000.0f), TJAdUnitConstants.String.VIDEO_WIDTH, String.valueOf(this.f16542g.mo11603r()), TJAdUnitConstants.String.VIDEO_HEIGHT, String.valueOf(this.f16542g.mo11604s()));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void zzc() {
        if (this.f16536a.zzj() != null && !this.f16544i) {
            boolean z8 = (this.f16536a.zzj().getWindow().getAttributes().flags & 128) != 0;
            this.f16545j = z8;
            if (!z8) {
                this.f16536a.zzj().getWindow().addFlags(128);
                this.f16544i = true;
            }
        }
        this.f16543h = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void zzd() {
        m11624n(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, new String[0]);
        m11625o();
        this.f16543h = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void zzk() {
        this.f16538c.setVisibility(4);
    }
}
