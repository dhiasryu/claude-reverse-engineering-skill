package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzdxy;
import com.google.android.gms.internal.ads.zzdyc;
import com.google.android.gms.internal.ads.zzfsn;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zzav {

    /* JADX INFO: renamed from: a */
    private final Context f6416a;

    /* JADX INFO: renamed from: b */
    private final zzdyc f6417b;

    /* JADX INFO: renamed from: c */
    private String f6418c;

    /* JADX INFO: renamed from: d */
    private String f6419d;

    /* JADX INFO: renamed from: e */
    private String f6420e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private String f6421f;

    /* JADX INFO: renamed from: g */
    private int f6422g;

    /* JADX INFO: renamed from: h */
    private int f6423h;

    /* JADX INFO: renamed from: i */
    private PointF f6424i;

    /* JADX INFO: renamed from: j */
    private PointF f6425j;

    /* JADX INFO: renamed from: k */
    private Handler f6426k;

    /* JADX INFO: renamed from: l */
    private Runnable f6427l;

    public zzav(Context context) {
        this.f6422g = 0;
        this.f6427l = new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.c

            /* JADX INFO: renamed from: a */
            private final zzav f6354a;

            {
                this.f6354a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f6354a.m5190r();
            }
        };
        this.f6416a = context;
        this.f6423h = ViewConfiguration.get(context).getScaledTouchSlop();
        zzt.m5467r().m5239a();
        this.f6426k = zzt.m5467r().m5240b();
        this.f6417b = zzt.m5463n().m5194b();
    }

    /* JADX INFO: renamed from: s */
    private final boolean m5170s(float f9, float f10, float f11, float f12) {
        return Math.abs(this.f6424i.x - f9) < ((float) this.f6423h) && Math.abs(this.f6424i.y - f10) < ((float) this.f6423h) && Math.abs(this.f6425j.x - f11) < ((float) this.f6423h) && Math.abs(this.f6425j.y - f12) < ((float) this.f6423h);
    }

    /* JADX INFO: renamed from: t */
    private final void m5171t(Context context) {
        final int i9;
        ArrayList arrayList = new ArrayList();
        int iM5172u = m5172u(arrayList, "None", true);
        final int iM5172u2 = m5172u(arrayList, "Shake", true);
        final int iM5172u3 = m5172u(arrayList, "Flick", true);
        zzdxy zzdxyVar = zzdxy.NONE;
        int iOrdinal = this.f6417b.m12777f().ordinal();
        if (iOrdinal != 1) {
            i9 = iOrdinal != 2 ? iM5172u : iM5172u3;
        } else {
            i9 = iM5172u2;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(context, zzt.m5455f().mo5161m());
        final AtomicInteger atomicInteger = new AtomicInteger(i9);
        builder.setTitle("Setup gesture");
        builder.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i9, new DialogInterface.OnClickListener(atomicInteger) { // from class: com.google.android.gms.ads.internal.util.k

            /* JADX INFO: renamed from: a */
            private final AtomicInteger f6378a;

            {
                this.f6378a = atomicInteger;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                this.f6378a.set(i10);
            }
        });
        builder.setNegativeButton("Dismiss", new DialogInterface.OnClickListener(this) { // from class: com.google.android.gms.ads.internal.util.l

            /* JADX INFO: renamed from: a */
            private final zzav f6382a;

            {
                this.f6382a = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                this.f6382a.m5174b();
            }
        });
        builder.setPositiveButton("Save", new DialogInterface.OnClickListener(this, atomicInteger, i9, iM5172u2, iM5172u3) { // from class: com.google.android.gms.ads.internal.util.m

            /* JADX INFO: renamed from: a */
            private final zzav f6385a;

            /* JADX INFO: renamed from: b */
            private final AtomicInteger f6386b;

            /* JADX INFO: renamed from: c */
            private final int f6387c;

            /* JADX INFO: renamed from: d */
            private final int f6388d;

            /* JADX INFO: renamed from: e */
            private final int f6389e;

            {
                this.f6385a = this;
                this.f6386b = atomicInteger;
                this.f6387c = i9;
                this.f6388d = iM5172u2;
                this.f6389e = iM5172u3;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                this.f6385a.m5188p(this.f6386b, this.f6387c, this.f6388d, this.f6389e, dialogInterface, i10);
            }
        });
        builder.setOnCancelListener(new DialogInterface.OnCancelListener(this) { // from class: com.google.android.gms.ads.internal.util.n

            /* JADX INFO: renamed from: a */
            private final zzav f6392a;

            {
                this.f6392a = this;
            }

            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.f6392a.m5174b();
            }
        });
        builder.create().show();
    }

    /* JADX INFO: renamed from: u */
    private static final int m5172u(List<String> list, String str, boolean z8) {
        if (!z8) {
            return -1;
        }
        list.add(str);
        return list.size() - 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m5173a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.f6422g = 0;
            this.f6424i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i9 = this.f6422g;
        if (i9 == -1) {
            return;
        }
        if (i9 == 0) {
            if (actionMasked == 5) {
                this.f6422g = 5;
                this.f6425j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                this.f6426k.postDelayed(this.f6427l, ((Long) zzbet.m10615c().m10822c(zzbjl.f15448J2)).longValue());
                return;
            }
            return;
        }
        if (i9 == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z8 = false;
                for (int i10 = 0; i10 < historySize; i10++) {
                    z8 |= !m5170s(motionEvent.getHistoricalX(0, i10), motionEvent.getHistoricalY(0, i10), motionEvent.getHistoricalX(1, i10), motionEvent.getHistoricalY(1, i10));
                }
                if (m5170s(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z8) {
                    return;
                }
            }
            this.f6422g = -1;
            this.f6426k.removeCallbacks(this.f6427l);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5174b() {
        try {
            if (!(this.f6416a instanceof Activity)) {
                zzcgt.m11558e("Can not create dialog without Activity Context");
                return;
            }
            String str = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(zzt.m5463n().m5201i())) {
                str = "Creative preview";
            }
            String str2 = true != zzt.m5463n().m5205m() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iM5172u = m5172u(arrayList, "Ad information", true);
            final int iM5172u2 = m5172u(arrayList, str, true);
            final int iM5172u3 = m5172u(arrayList, str2, true);
            boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue();
            final int iM5172u4 = m5172u(arrayList, "Open ad inspector", zBooleanValue);
            final int iM5172u5 = m5172u(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builder = new AlertDialog.Builder(this.f6416a, zzt.m5455f().mo5161m());
            builder.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener(this, iM5172u, iM5172u2, iM5172u3, iM5172u4, iM5172u5) { // from class: com.google.android.gms.ads.internal.util.j

                /* JADX INFO: renamed from: a */
                private final zzav f6371a;

                /* JADX INFO: renamed from: b */
                private final int f6372b;

                /* JADX INFO: renamed from: c */
                private final int f6373c;

                /* JADX INFO: renamed from: d */
                private final int f6374d;

                /* JADX INFO: renamed from: e */
                private final int f6375e;

                /* JADX INFO: renamed from: f */
                private final int f6376f;

                {
                    this.f6371a = this;
                    this.f6372b = iM5172u;
                    this.f6373c = iM5172u2;
                    this.f6374d = iM5172u3;
                    this.f6375e = iM5172u4;
                    this.f6376f = iM5172u5;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i9) {
                    this.f6371a.m5189q(this.f6372b, this.f6373c, this.f6374d, this.f6375e, this.f6376f, dialogInterface, i9);
                }
            });
            builder.create().show();
        } catch (WindowManager.BadTokenException e9) {
            zze.m5276l("", e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5175c(String str) {
        this.f6419d = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m5176d(String str) {
        this.f6420e = str;
    }

    /* JADX INFO: renamed from: e */
    public final void m5177e(String str) {
        this.f6418c = str;
    }

    /* JADX INFO: renamed from: f */
    public final void m5178f(String str) {
        this.f6421f = str;
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m5179g() {
        zzaz zzazVarM5463n = zzt.m5463n();
        Context context = this.f6416a;
        String str = this.f6419d;
        String str2 = this.f6420e;
        String str3 = this.f6421f;
        boolean zM5205m = zzazVarM5463n.m5205m();
        zzazVarM5463n.m5204l(zzazVarM5463n.m5197e(context, str, str2));
        if (!zzazVarM5463n.m5205m()) {
            zzazVarM5463n.m5198f(context, str, str2);
            return;
        }
        if (!zM5205m && !TextUtils.isEmpty(str3)) {
            zzazVarM5463n.m5200h(context, str2, str3, str);
        }
        zzcgt.m11554a("Device is linked for debug signals.");
        zzazVarM5463n.m5206n(context, "The device is successfully linked for troubleshooting.", false, true);
    }

    /* JADX INFO: renamed from: h */
    final /* synthetic */ void m5180h() {
        zzaz zzazVarM5463n = zzt.m5463n();
        Context context = this.f6416a;
        String str = this.f6419d;
        String str2 = this.f6420e;
        if (!zzazVarM5463n.m5196d(context, str, str2)) {
            zzazVarM5463n.m5206n(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
            return;
        }
        if ("2".equals(zzazVarM5463n.f6433f)) {
            zzcgt.m11554a("Creative is not pushed for this device.");
            zzazVarM5463n.m5206n(context, "There was no creative pushed from DFP to the device.", false, false);
        } else if ("1".equals(zzazVarM5463n.f6433f)) {
            zzcgt.m11554a("The app is not linked for creative preview.");
            zzazVarM5463n.m5198f(context, str, str2);
        } else if (AppEventsConstants.EVENT_PARAM_VALUE_NO.equals(zzazVarM5463n.f6433f)) {
            zzcgt.m11554a("Device is linked for in app preview.");
            zzazVarM5463n.m5206n(context, "The device is successfully linked for creative preview.", false, true);
        }
    }

    /* JADX INFO: renamed from: i */
    final /* synthetic */ void m5181i(zzfsn zzfsnVar) {
        if (zzt.m5463n().m5197e(this.f6416a, this.f6419d, this.f6420e)) {
            zzfsnVar.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.h

                /* JADX INFO: renamed from: a */
                private final zzav f6365a;

                {
                    this.f6365a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f6365a.m5182j();
                }
            });
        } else {
            zzt.m5463n().m5198f(this.f6416a, this.f6419d, this.f6420e);
        }
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ void m5182j() {
        m5171t(this.f6416a);
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ void m5183k() {
        m5171t(this.f6416a);
    }

    /* JADX INFO: renamed from: l */
    final /* synthetic */ void m5184l(zzfsn zzfsnVar) {
        if (zzt.m5463n().m5197e(this.f6416a, this.f6419d, this.f6420e)) {
            zzfsnVar.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.i

                /* JADX INFO: renamed from: a */
                private final zzav f6369a;

                {
                    this.f6369a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f6369a.m5185m();
                }
            });
        } else {
            zzt.m5463n().m5198f(this.f6416a, this.f6419d, this.f6420e);
        }
    }

    /* JADX INFO: renamed from: m */
    final /* synthetic */ void m5185m() {
        zzt.m5463n().m5195c(this.f6416a);
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ void m5186n() {
        zzt.m5463n().m5195c(this.f6416a);
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ void m5187o(String str, DialogInterface dialogInterface, int i9) {
        zzt.m5453d();
        zzs.m5350p(this.f6416a, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str), "Share via"));
    }

    /* JADX INFO: renamed from: p */
    final /* synthetic */ void m5188p(AtomicInteger atomicInteger, int i9, int i10, int i11, DialogInterface dialogInterface, int i12) {
        if (atomicInteger.get() != i9) {
            if (atomicInteger.get() == i10) {
                this.f6417b.m12776e(zzdxy.SHAKE);
            } else if (atomicInteger.get() == i11) {
                this.f6417b.m12776e(zzdxy.FLICK);
            } else {
                this.f6417b.m12776e(zzdxy.NONE);
            }
        }
        m5174b();
    }

    /* JADX INFO: renamed from: q */
    final /* synthetic */ void m5189q(int i9, int i10, int i11, int i12, int i13, DialogInterface dialogInterface, int i14) {
        if (i14 != i9) {
            if (i14 == i10) {
                zzcgt.m11554a("Debug mode [Creative Preview] selected.");
                zzchg.f16505a.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.f

                    /* JADX INFO: renamed from: a */
                    private final zzav f6360a;

                    {
                        this.f6360a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f6360a.m5180h();
                    }
                });
                return;
            }
            if (i14 == i11) {
                zzcgt.m11554a("Debug mode [Troubleshooting] selected.");
                zzchg.f16505a.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.g

                    /* JADX INFO: renamed from: a */
                    private final zzav f6363a;

                    {
                        this.f6363a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f6363a.m5179g();
                    }
                });
                return;
            }
            if (i14 == i12) {
                final zzfsn zzfsnVar = zzchg.f16509e;
                zzfsn zzfsnVar2 = zzchg.f16505a;
                if (this.f6417b.m12785n()) {
                    zzfsnVar.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.q

                        /* JADX INFO: renamed from: a */
                        private final zzav f6396a;

                        {
                            this.f6396a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6396a.m5186n();
                        }
                    });
                    return;
                } else {
                    zzfsnVar2.execute(new Runnable(this, zzfsnVar) { // from class: com.google.android.gms.ads.internal.util.r

                        /* JADX INFO: renamed from: a */
                        private final zzav f6398a;

                        /* JADX INFO: renamed from: b */
                        private final zzfsn f6399b;

                        {
                            this.f6398a = this;
                            this.f6399b = zzfsnVar;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6398a.m5184l(this.f6399b);
                        }
                    });
                    return;
                }
            }
            if (i14 == i13) {
                final zzfsn zzfsnVar3 = zzchg.f16509e;
                zzfsn zzfsnVar4 = zzchg.f16505a;
                if (this.f6417b.m12785n()) {
                    zzfsnVar3.execute(new Runnable(this) { // from class: com.google.android.gms.ads.internal.util.d

                        /* JADX INFO: renamed from: a */
                        private final zzav f6355a;

                        {
                            this.f6355a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6355a.m5183k();
                        }
                    });
                    return;
                } else {
                    zzfsnVar4.execute(new Runnable(this, zzfsnVar3) { // from class: com.google.android.gms.ads.internal.util.e

                        /* JADX INFO: renamed from: a */
                        private final zzav f6357a;

                        /* JADX INFO: renamed from: b */
                        private final zzfsn f6358b;

                        {
                            this.f6357a = this;
                            this.f6358b = zzfsnVar3;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6357a.m5181i(this.f6358b);
                        }
                    });
                    return;
                }
            }
            return;
        }
        if (!(this.f6416a instanceof Activity)) {
            zzcgt.m11558e("Can not create dialog without Activity Context");
            return;
        }
        String str = this.f6418c;
        final String str2 = "No debug information";
        if (!TextUtils.isEmpty(str)) {
            Uri uriBuild = new Uri.Builder().encodedQuery(str.replaceAll("\\+", "%20")).build();
            StringBuilder sb = new StringBuilder();
            zzt.m5453d();
            Map<String, String> mapM5352r = zzs.m5352r(uriBuild);
            for (String str3 : mapM5352r.keySet()) {
                sb.append(str3);
                sb.append(" = ");
                sb.append(mapM5352r.get(str3));
                sb.append("\n\n");
            }
            String strTrim = sb.toString().trim();
            if (!TextUtils.isEmpty(strTrim)) {
                str2 = strTrim;
            }
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f6416a);
        builder.setMessage(str2);
        builder.setTitle("Ad Information");
        builder.setPositiveButton("Share", new DialogInterface.OnClickListener(this, str2) { // from class: com.google.android.gms.ads.internal.util.o

            /* JADX INFO: renamed from: a */
            private final zzav f6393a;

            /* JADX INFO: renamed from: b */
            private final String f6394b;

            {
                this.f6393a = this;
                this.f6394b = str2;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface2, int i15) {
                this.f6393a.m5187o(this.f6394b, dialogInterface2, i15);
            }
        });
        builder.setNegativeButton("Close", DialogInterfaceOnClickListenerC4235p.f6395a);
        builder.create().show();
    }

    /* JADX INFO: renamed from: r */
    final /* synthetic */ void m5190r() {
        this.f6422g = 4;
        m5174b();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.f6418c);
        sb.append(",DebugSignal: ");
        sb.append(this.f6421f);
        sb.append(",AFMA Version: ");
        sb.append(this.f6420e);
        sb.append(",Ad Unit ID: ");
        sb.append(this.f6419d);
        sb.append("}");
        return sb.toString();
    }

    public zzav(Context context, String str) {
        this(context);
        this.f6418c = str;
    }
}
