package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.List;
import p000.C5203mg;
import p000.C5240ng;
import p000.C5446sa;
import p000.d35;
import p000.uj4;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqv {

    /* JADX INFO: renamed from: a */
    public final Context f25935a;

    /* JADX INFO: renamed from: b */
    public final uj4 f25936b;

    /* JADX INFO: renamed from: c */
    public final Handler f25937c;

    /* JADX INFO: renamed from: d */
    public final C5203mg f25938d;

    /* JADX INFO: renamed from: e */
    public final C5446sa f25939e;

    /* JADX INFO: renamed from: f */
    public final C5240ng f25940f;

    /* JADX INFO: renamed from: g */
    public zzacx f25941g;

    /* JADX INFO: renamed from: h */
    public zzqp f25942h;

    /* JADX INFO: renamed from: i */
    public AudioDeviceInfo f25943i;

    /* JADX INFO: renamed from: j */
    public zzd f25944j;

    /* JADX INFO: renamed from: k */
    public boolean f25945k;

    public zzqv(Context context, uj4 uj4Var, zzd zzdVar, AudioDeviceInfo audioDeviceInfo) {
        zzqv zzqvVar;
        Context applicationContext = context.getApplicationContext();
        this.f25935a = applicationContext;
        this.f25936b = uj4Var;
        this.f25944j = zzdVar;
        this.f25943i = audioDeviceInfo;
        String str = zzfq.f23342a;
        Looper looperMyLooper = Looper.myLooper();
        C5240ng c5240ng = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.f25937c = handler;
        this.f25938d = new C5203mg(this, 1);
        this.f25939e = new C5446sa(this, 13);
        C2576s c2576s = zzqp.f25927e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            zzqvVar = this;
            c5240ng = new C5240ng(zzqvVar, handler, applicationContext.getContentResolver(), uriFor, 1);
        } else {
            zzqvVar = this;
        }
        zzqvVar.f25940f = c5240ng;
    }

    /* JADX INFO: renamed from: a */
    public final List m17228a() {
        zzacx zzacxVar;
        if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = this.f25941g) != null) {
            return zzacxVar.m13390d();
        }
        wr4 wr4Var = zzgzb.f24601b;
        return C2576s.f15184e;
    }

    /* JADX INFO: renamed from: b */
    public final void m17229b(zzqp zzqpVar) {
        if (!this.f25945k || zzqpVar.equals(this.f25942h)) {
            return;
        }
        this.f25942h = zzqpVar;
        zztn zztnVar = (zztn) this.f25936b.f53972b;
        zztnVar.m17255e();
        zzqp zzqpVar2 = zztnVar.f26072e;
        if (zzqpVar2 == null || zzqpVar.equals(zzqpVar2)) {
            return;
        }
        zztnVar.f26072e = zzqpVar;
        zzeg zzegVar = zztnVar.f26070c;
        if (zzegVar != null) {
            zzegVar.m15267c(-1, d35.f36551d);
            zzegVar.m15268d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17230c() {
        List listM17228a = m17228a();
        C2576s c2576s = zzqp.f25927e;
        Context context = this.f25935a;
        m17229b(zzqp.m17225a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), this.f25944j, this.f25943i, listM17228a));
    }
}
