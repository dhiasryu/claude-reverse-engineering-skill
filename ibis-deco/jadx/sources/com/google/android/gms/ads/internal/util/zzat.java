package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzedy;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzgdf;
import com.google.android.gms.internal.ads.zzher;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p000.DialogInterfaceOnCancelListenerC5349po;
import p000.DialogInterfaceOnClickListenerC5416rh;
import p000.ml0;
import p000.mz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzat {

    /* JADX INFO: renamed from: a */
    public final Context f13937a;

    /* JADX INFO: renamed from: b */
    public final zzeec f13938b;

    /* JADX INFO: renamed from: c */
    public String f13939c;

    /* JADX INFO: renamed from: d */
    public String f13940d;

    /* JADX INFO: renamed from: e */
    public String f13941e;

    /* JADX INFO: renamed from: f */
    public String f13942f;

    /* JADX INFO: renamed from: h */
    public final int f13944h;

    /* JADX INFO: renamed from: i */
    public PointF f13945i;

    /* JADX INFO: renamed from: j */
    public PointF f13946j;

    /* JADX INFO: renamed from: k */
    public final zzgdf f13947k;

    /* JADX INFO: renamed from: g */
    public int f13943g = 0;

    /* JADX INFO: renamed from: l */
    public final mz3 f13948l = new mz3(this, 6);

    public zzat(Context context) {
        this.f13937a = context;
        this.f13944h = ViewConfiguration.get(context).getScaledTouchSlop();
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14121t.m12539a();
        this.f13947k = zztVar.f14121t.f13979b;
        this.f13938b = zztVar.f14116o.f13955g;
    }

    /* JADX INFO: renamed from: e */
    public static final int m12504e(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m12505a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.f13943g = 0;
            this.f13945i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.f13943g;
        if (i == -1) {
            return;
        }
        mz3 mz3Var = this.f13948l;
        zzgdf zzgdfVar = this.f13947k;
        if (i == 0) {
            if (actionMasked == 5) {
                this.f13943g = 5;
                this.f13946j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                zzgdfVar.postDelayed(mz3Var, ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17940Y5)).longValue());
                return;
            }
            return;
        }
        if (i == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z = false;
                for (int i2 = 0; i2 < historySize; i2++) {
                    z |= !m12507c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                }
                if (m12507c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                    return;
                }
            }
            this.f13943g = -1;
            zzgdfVar.removeCallbacks(mz3Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12506b() {
        String str;
        try {
            Context context = this.f13937a;
            if (!(context instanceof Activity)) {
                int i = zze.f14010b;
                zzo.m12482d("Can not create dialog without Activity Context");
                return;
            }
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zzax zzaxVar = zztVar.f14116o;
            synchronized (zzaxVar.f13949a) {
                str = zzaxVar.f13951c;
            }
            String str2 = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(str)) {
                str2 = "Creative preview";
            }
            String str3 = true != zztVar.f14116o.m12517h() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iM12504e = m12504e(arrayList, "Ad information", true);
            final int iM12504e2 = m12504e(arrayList, str2, true);
            final int iM12504e3 = m12504e(arrayList, str3, true);
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue();
            final int iM12504e4 = m12504e(arrayList, "Open ad inspector", zBooleanValue);
            final int iM12504e5 = m12504e(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builderM12620k = zzs.m12620k(context);
            builderM12620k.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: zy3
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    final zzat zzatVar = zzat.this;
                    zzeec zzeecVar = zzatVar.f13938b;
                    final int i3 = 0;
                    if (i2 != iM12504e) {
                        final int i4 = 1;
                        if (i2 == iM12504e2) {
                            int i5 = zze.f14010b;
                            zzo.m12479a("Debug mode [Creative Preview] selected.");
                            zzcgv.f19299a.execute(new mz3(zzatVar, i4));
                            return;
                        }
                        if (i2 == iM12504e3) {
                            int i6 = zze.f14010b;
                            zzo.m12479a("Debug mode [Troubleshooting] selected.");
                            zzcgv.f19299a.execute(new mz3(zzatVar, 2));
                            return;
                        }
                        if (i2 == iM12504e4) {
                            final ja4 ja4Var = zzcgv.f19304f;
                            ja4 ja4Var2 = zzcgv.f19299a;
                            if (zzeecVar.m15241f()) {
                                ja4Var.execute(new mz3(zzatVar, 5));
                                return;
                            } else {
                                ja4Var2.execute(new Runnable() { // from class: i44
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i7 = i3;
                                        zzher zzherVar = ja4Var;
                                        zzat zzatVar2 = zzatVar;
                                        switch (i7) {
                                            case 0:
                                                zzt zztVar2 = zzt.f14099C;
                                                Context context2 = zzatVar2.f13937a;
                                                if (!zztVar2.f14116o.m12511b(context2, zzatVar2.f13940d, zzatVar2.f13941e)) {
                                                    zztVar2.f14116o.m12512c(context2, zzatVar2.f13940d, zzatVar2.f13941e);
                                                } else {
                                                    zzherVar.execute(new mz3(zzatVar2, 4));
                                                }
                                                break;
                                            default:
                                                zzt zztVar3 = zzt.f14099C;
                                                Context context3 = zzatVar2.f13937a;
                                                if (!zztVar3.f14116o.m12511b(context3, zzatVar2.f13940d, zzatVar2.f13941e)) {
                                                    zztVar3.f14116o.m12512c(context3, zzatVar2.f13940d, zzatVar2.f13941e);
                                                } else {
                                                    zzherVar.execute(new mz3(zzatVar2, 3));
                                                }
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        if (i2 == iM12504e5) {
                            final ja4 ja4Var3 = zzcgv.f19304f;
                            ja4 ja4Var4 = zzcgv.f19299a;
                            if (zzeecVar.m15241f()) {
                                ja4Var3.execute(new mz3(zzatVar, i3));
                                return;
                            } else {
                                ja4Var4.execute(new Runnable() { // from class: i44
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i7 = i4;
                                        zzher zzherVar = ja4Var3;
                                        zzat zzatVar2 = zzatVar;
                                        switch (i7) {
                                            case 0:
                                                zzt zztVar2 = zzt.f14099C;
                                                Context context2 = zzatVar2.f13937a;
                                                if (!zztVar2.f14116o.m12511b(context2, zzatVar2.f13940d, zzatVar2.f13941e)) {
                                                    zztVar2.f14116o.m12512c(context2, zzatVar2.f13940d, zzatVar2.f13941e);
                                                } else {
                                                    zzherVar.execute(new mz3(zzatVar2, 4));
                                                }
                                                break;
                                            default:
                                                zzt zztVar3 = zzt.f14099C;
                                                Context context3 = zzatVar2.f13937a;
                                                if (!zztVar3.f14116o.m12511b(context3, zzatVar2.f13940d, zzatVar2.f13941e)) {
                                                    zztVar3.f14116o.m12512c(context3, zzatVar2.f13940d, zzatVar2.f13941e);
                                                } else {
                                                    zzherVar.execute(new mz3(zzatVar2, 3));
                                                }
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        return;
                    }
                    Context context2 = zzatVar.f13937a;
                    if (!(context2 instanceof Activity)) {
                        int i7 = zze.f14010b;
                        zzo.m12482d("Can not create dialog without Activity Context");
                        return;
                    }
                    String str4 = zzatVar.f13939c;
                    String str5 = "No debug information";
                    if (!TextUtils.isEmpty(str4)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        zzs zzsVar = zzt.f14099C.f14104c;
                        HashMap mapM12624o = zzs.m12624o(uriBuild);
                        for (String str6 : mapM12624o.keySet()) {
                            sb.append(str6);
                            sb.append(" = ");
                            sb.append((String) mapM12624o.get(str6));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str5 = strTrim;
                        }
                    }
                    zzs zzsVar2 = zzt.f14099C.f14104c;
                    AlertDialog.Builder builderM12620k2 = zzs.m12620k(context2);
                    builderM12620k2.setMessage(str5);
                    builderM12620k2.setTitle("Ad Information");
                    builderM12620k2.setPositiveButton("Share", new p34(zzatVar, i3, str5));
                    builderM12620k2.setNegativeButton("Close", DialogInterfaceOnClickListenerC5386qo.f51020b);
                    builderM12620k2.create().show();
                }
            });
            builderM12620k.create().show();
        } catch (WindowManager.BadTokenException unused) {
            zze.m12563j();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12507c(float f, float f2, float f3, float f4) {
        int i = this.f13944h;
        return Math.abs(this.f13945i.x - f) < ((float) i) && Math.abs(this.f13945i.y - f2) < ((float) i) && Math.abs(this.f13946j.x - f3) < ((float) i) && Math.abs(this.f13946j.y - f4) < ((float) i);
    }

    /* JADX INFO: renamed from: d */
    public final void m12508d(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        int iM12504e = m12504e(arrayList, "None", true);
        final int iM12504e2 = m12504e(arrayList, "Shake", true);
        final int iM12504e3 = m12504e(arrayList, "Flick", true);
        int iOrdinal = this.f13938b.f21537r.ordinal();
        int i2 = 2;
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iM12504e : iM12504e3;
        } else {
            i = iM12504e2;
        }
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        AlertDialog.Builder builderM12620k = zzs.m12620k(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderM12620k.setTitle("Setup gesture");
        builderM12620k.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new DialogInterfaceOnClickListenerC5416rh(atomicInteger, i2));
        builderM12620k.setNegativeButton("Dismiss", new DialogInterfaceOnClickListenerC5416rh(this, 3));
        builderM12620k.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: x24
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                zzat zzatVar = zzat.this;
                zzeec zzeecVar = zzatVar.f13938b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iM12504e2) {
                        zzeecVar.m15243h(zzedy.f21512b, true);
                    } else if (atomicInteger2.get() == iM12504e3) {
                        zzeecVar.m15243h(zzedy.f21513c, true);
                    } else {
                        zzeecVar.m15243h(zzedy.f21511a, true);
                    }
                }
                zzatVar.m12506b();
            }
        });
        builderM12620k.setOnCancelListener(new DialogInterfaceOnCancelListenerC5349po(this, i2));
        builderM12620k.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.f13939c);
        sb.append(",DebugSignal: ");
        sb.append(this.f13942f);
        sb.append(",AFMA Version: ");
        sb.append(this.f13941e);
        sb.append(",Ad Unit ID: ");
        return ml0.m30048o(sb, this.f13940d, "}");
    }
}
