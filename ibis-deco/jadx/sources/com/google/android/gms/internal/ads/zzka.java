package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;
import p000.C5238ne;
import p000.al4;
import p000.c54;
import p000.m60;
import p000.mw4;
import p000.s24;
import p000.yz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzka {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f25787A = 0;

    /* JADX INFO: renamed from: a */
    public final Context f25788a;

    /* JADX INFO: renamed from: b */
    public final zzfj f25789b;

    /* JADX INFO: renamed from: c */
    public final al4 f25790c;

    /* JADX INFO: renamed from: d */
    public final C5238ne f25791d;

    /* JADX INFO: renamed from: e */
    public zzgwr f25792e;

    /* JADX INFO: renamed from: f */
    public zzgwr f25793f;

    /* JADX INFO: renamed from: g */
    public final s24 f25794g;

    /* JADX INFO: renamed from: h */
    public final Looper f25795h;

    /* JADX INFO: renamed from: i */
    public final int f25796i;

    /* JADX INFO: renamed from: j */
    public final zzd f25797j;

    /* JADX INFO: renamed from: k */
    public final int f25798k;

    /* JADX INFO: renamed from: l */
    public final boolean f25799l;

    /* JADX INFO: renamed from: m */
    public final zznq f25800m;

    /* JADX INFO: renamed from: n */
    public final zznp f25801n;

    /* JADX INFO: renamed from: o */
    public final long f25802o;

    /* JADX INFO: renamed from: p */
    public final long f25803p;

    /* JADX INFO: renamed from: q */
    public final int f25804q;

    /* JADX INFO: renamed from: r */
    public final int f25805r;

    /* JADX INFO: renamed from: s */
    public final int f25806s;

    /* JADX INFO: renamed from: t */
    public final int f25807t;

    /* JADX INFO: renamed from: u */
    public final boolean f25808u;

    /* JADX INFO: renamed from: v */
    public boolean f25809v;

    /* JADX INFO: renamed from: w */
    public final String f25810w;

    /* JADX INFO: renamed from: x */
    public final boolean f25811x;

    /* JADX INFO: renamed from: y */
    public final boolean f25812y;

    /* JADX INFO: renamed from: z */
    public final zzjk f25813z;

    static {
        String str = zzfq.f23342a;
        String strM16119a = zzgvh.m16119a(Build.DEVICE);
        if (strM16119a.contains("emulator") || strM16119a.contains("emu64a") || strM16119a.contains("emu64x") || strM16119a.contains("generic")) {
            return;
        }
        strM16119a.contains("vsoc");
    }

    public zzka(Context context, c54 c54Var) {
        al4 al4Var = new al4(c54Var, 8);
        C5238ne c5238ne = new C5238ne(context, 6, false);
        m60 m60Var = new m60(context);
        s24 s24Var = new s24(context, 4);
        context.getClass();
        this.f25788a = context;
        this.f25790c = al4Var;
        this.f25791d = c5238ne;
        this.f25792e = m60Var;
        this.f25793f = mw4.f47577y;
        this.f25794g = s24Var;
        String str = zzfq.f23342a;
        Looper looperMyLooper = Looper.myLooper();
        this.f25795h = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f25797j = zzd.f20101b;
        this.f25798k = 1;
        this.f25799l = true;
        this.f25800m = zznq.f25851c;
        this.f25801n = zznp.f25848b;
        this.f25813z = new zzjk(zzfq.m15592u(20L), zzfq.m15592u(500L));
        this.f25789b = zzdp.f20546a;
        this.f25802o = 500L;
        this.f25803p = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.f25804q = POBCommonConstants.LOCATION_DETECTION_MINTIME;
        this.f25805r = Integer.MAX_VALUE;
        this.f25806s = Integer.MAX_VALUE;
        this.f25807t = POBCommonConstants.LOCATION_DETECTION_MINTIME;
        this.f25808u = true;
        this.f25810w = "";
        this.f25796i = -1000;
        if (Build.VERSION.SDK_INT >= 35) {
            int i = yz4.f57764a;
        }
        this.f25811x = true;
        this.f25812y = true;
    }
}
