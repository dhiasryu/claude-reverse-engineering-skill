package defpackage;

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
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzedy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sgd {
    public final Context a;
    public final e0f b;
    public String c;
    public String d;
    public String e;
    public String f;
    public final int h;
    public PointF i;
    public PointF j;
    public final zvc k;
    public int g = 0;
    public final r1d l = new r1d(this, 6);

    public sgd(Context context) {
        this.a = context;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        coh cohVar = coh.B;
        cohVar.s.g();
        this.k = (zvc) cohVar.s.E;
        this.b = cohVar.n.g;
    }

    public static final int e(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.g = 0;
            this.i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.g;
        if (i != -1) {
            r1d r1dVar = this.l;
            zvc zvcVar = this.k;
            if (i == 0) {
                if (actionMasked == 5) {
                    this.g = 5;
                    this.j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                    zvcVar.postDelayed(r1dVar, ((Long) kmd.e.c.a(lud.Y5)).longValue());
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
                        z |= !c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                    }
                    if (c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                        return;
                    }
                }
                this.g = -1;
                zvcVar.removeCallbacks(r1dVar);
            }
        }
    }

    public final void b() {
        String str;
        try {
            Context context = this.a;
            if (!(context instanceof Activity)) {
                int i = wxe.b;
                wxe.h("Can not create dialog without Activity Context");
                return;
            }
            coh cohVar = coh.B;
            ejd ejdVar = cohVar.n;
            synchronized (ejdVar.a) {
                str = ejdVar.c;
            }
            String str2 = true == TextUtils.isEmpty(str) ? "Creative preview" : "Creative preview (enabled)";
            String str3 = true != cohVar.n.h() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iE = e(arrayList, "Ad information", true);
            final int iE2 = e(arrayList, str2, true);
            final int iE3 = e(arrayList, str3, true);
            boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Ga)).booleanValue();
            final int iE4 = e(arrayList, "Open ad inspector", zBooleanValue);
            final int iE5 = e(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builderK = plh.k(context);
            builderK.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: p0d
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    final sgd sgdVar = this.A;
                    e0f e0fVar = sgdVar.b;
                    final byte b = 0;
                    if (i2 != iE) {
                        final byte b2 = 1;
                        if (i2 == iE2) {
                            int i3 = wxe.b;
                            wxe.d("Debug mode [Creative Preview] selected.");
                            c.a.execute(new r1d(sgdVar, b2));
                            return;
                        }
                        if (i2 == iE3) {
                            int i4 = wxe.b;
                            wxe.d("Debug mode [Troubleshooting] selected.");
                            c.a.execute(new r1d(sgdVar, (byte) 2));
                            return;
                        }
                        if (i2 == iE4) {
                            final rae raeVar = c.f;
                            rae raeVar2 = c.a;
                            if (e0fVar.f()) {
                                raeVar.execute(new r1d(sgdVar, (byte) 5));
                                return;
                            } else {
                                raeVar2.execute(new Runnable() { // from class: ged
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b;
                                        rae raeVar3 = raeVar;
                                        sgd sgdVar2 = sgdVar;
                                        switch (b3) {
                                            case 0:
                                                coh cohVar2 = coh.B;
                                                ejd ejdVar2 = cohVar2.n;
                                                Context context2 = sgdVar2.a;
                                                if (!ejdVar2.b(context2, sgdVar2.d, sgdVar2.e)) {
                                                    cohVar2.n.c(context2, sgdVar2.d, sgdVar2.e);
                                                } else {
                                                    raeVar3.execute(new r1d(sgdVar2, (byte) 4));
                                                }
                                                break;
                                            default:
                                                coh cohVar3 = coh.B;
                                                ejd ejdVar3 = cohVar3.n;
                                                Context context3 = sgdVar2.a;
                                                if (!ejdVar3.b(context3, sgdVar2.d, sgdVar2.e)) {
                                                    cohVar3.n.c(context3, sgdVar2.d, sgdVar2.e);
                                                } else {
                                                    raeVar3.execute(new r1d(sgdVar2, (byte) 3));
                                                }
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        if (i2 == iE5) {
                            final rae raeVar3 = c.f;
                            rae raeVar4 = c.a;
                            if (e0fVar.f()) {
                                raeVar3.execute(new r1d(sgdVar, b));
                                return;
                            } else {
                                raeVar4.execute(new Runnable() { // from class: ged
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        rae raeVar5 = raeVar3;
                                        sgd sgdVar2 = sgdVar;
                                        switch (b3) {
                                            case 0:
                                                coh cohVar2 = coh.B;
                                                ejd ejdVar2 = cohVar2.n;
                                                Context context2 = sgdVar2.a;
                                                if (!ejdVar2.b(context2, sgdVar2.d, sgdVar2.e)) {
                                                    cohVar2.n.c(context2, sgdVar2.d, sgdVar2.e);
                                                } else {
                                                    raeVar5.execute(new r1d(sgdVar2, (byte) 4));
                                                }
                                                break;
                                            default:
                                                coh cohVar3 = coh.B;
                                                ejd ejdVar3 = cohVar3.n;
                                                Context context3 = sgdVar2.a;
                                                if (!ejdVar3.b(context3, sgdVar2.d, sgdVar2.e)) {
                                                    cohVar3.n.c(context3, sgdVar2.d, sgdVar2.e);
                                                } else {
                                                    raeVar5.execute(new r1d(sgdVar2, (byte) 3));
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
                    Context context2 = sgdVar.a;
                    if (!(context2 instanceof Activity)) {
                        int i5 = wxe.b;
                        wxe.h("Can not create dialog without Activity Context");
                        return;
                    }
                    String str4 = sgdVar.c;
                    String str5 = "No debug information";
                    if (!TextUtils.isEmpty(str4)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        plh plhVar = coh.B.c;
                        HashMap mapO = plh.o(uriBuild);
                        for (String str6 : mapO.keySet()) {
                            sb.append(str6);
                            sb.append(" = ");
                            sb.append((String) mapO.get(str6));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str5 = strTrim;
                        }
                    }
                    plh plhVar2 = coh.B.c;
                    AlertDialog.Builder builderK2 = plh.k(context2);
                    builderK2.setMessage(str5);
                    builderK2.setTitle("Ad Information");
                    builderK2.setPositiveButton("Share", new scd(sgdVar, str5, b));
                    builderK2.setNegativeButton("Close", qdd.A);
                    builderK2.create().show();
                }
            });
            builderK.create().show();
        } catch (WindowManager.BadTokenException e) {
            wxe.b("", e);
        }
    }

    public final boolean c(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.i.x - f);
        int i = this.h;
        return fAbs < ((float) i) && Math.abs(this.i.y - f2) < ((float) i) && Math.abs(this.j.x - f3) < ((float) i) && Math.abs(this.j.y - f4) < ((float) i);
    }

    public final void d(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        int iE = e(arrayList, "None", true);
        final int iE2 = e(arrayList, "Shake", true);
        final int iE3 = e(arrayList, "Flick", true);
        int iOrdinal = this.b.r.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iE : iE3;
        } else {
            i = iE2;
        }
        plh plhVar = coh.B.c;
        AlertDialog.Builder builderK = plh.k(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderK.setTitle("Setup gesture");
        builderK.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new d8d((Object) atomicInteger, (byte) 0));
        builderK.setNegativeButton("Dismiss", new d8d(this, b));
        builderK.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: nbd
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                sgd sgdVar = this.A;
                e0f e0fVar = sgdVar.b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iE2) {
                        e0fVar.h(zzedy.B, true);
                    } else if (atomicInteger2.get() == iE3) {
                        e0fVar.h(zzedy.D, true);
                    } else {
                        e0fVar.h(zzedy.A, true);
                    }
                }
                sgdVar.b();
            }
        });
        builderK.setOnCancelListener(new mp2(this, b));
        builderK.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.c);
        sb.append(",DebugSignal: ");
        sb.append(this.f);
        sb.append(",AFMA Version: ");
        sb.append(this.e);
        sb.append(",Ad Unit ID: ");
        return lq0.p(sb, this.d, "}");
    }
}
