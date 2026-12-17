package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.internal.ads.c;
import com.tracket.app.R;
import java.util.HashMap;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nbe extends FrameLayout {
    public final zde A;
    public final FrameLayout B;
    public final View D;
    public final sud E;
    public final mbe F;
    public final long G;
    public final gbe H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public long M;
    public long N;
    public String O;
    public String[] P;
    public Bitmap Q;
    public final ImageView R;
    public boolean S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nbe(Context context, zde zdeVar, int i, boolean z, sud sudVar, rbe rbeVar, lye lyeVar) {
        sud sudVar2;
        gbe fbeVar;
        gbe kdeVar;
        super(context);
        jee jeeVar = zdeVar.A;
        this.A = zdeVar;
        this.E = sudVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.B = frameLayout;
        iud iudVar = lud.t;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            frameLayout.setBackgroundColor(Color.BLACK);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        ygh.j(jeeVar.H);
        Object obj = jeeVar.H.B;
        sbe sbeVar = new sbe(context, jeeVar.F, jeeVar.J0(), sudVar, jeeVar.n0);
        if (i == 3) {
            kdeVar = new kde(context, sbeVar);
            sudVar2 = sudVar;
        } else {
            if (i == 2) {
                jeeVar.o().getClass();
                fbeVar = new bce(context, sbeVar, zdeVar, z, rbeVar, lyeVar);
                sudVar2 = sudVar;
            } else {
                sudVar2 = sudVar;
                fbeVar = new fbe(context, zdeVar, z, jeeVar.o().b(), new sbe(context, jeeVar.F, jeeVar.J0(), sudVar, jeeVar.n0), lyeVar);
            }
            kdeVar = fbeVar;
        }
        this.H = kdeVar;
        View view = new View(context);
        this.D = view;
        view.setBackgroundColor(0);
        frameLayout.addView(kdeVar, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) kudVar2.a(lud.q0)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) kudVar2.a(lud.n0)).booleanValue()) {
            a();
        }
        this.R = new ImageView(context);
        this.G = ((Long) kudVar2.a(lud.s0)).longValue();
        boolean zBooleanValue = ((Boolean) kudVar2.a(lud.p0)).booleanValue();
        this.L = zBooleanValue;
        sudVar2.c("spinner_used", true != zBooleanValue ? "0" : "1");
        this.F = new mbe(this);
        kdeVar.f(this);
    }

    public final void a() {
        gbe gbeVar = this.H;
        if (gbeVar == null) {
            return;
        }
        TextView textView = new TextView(gbeVar.getContext());
        Resources resourcesC = coh.B.h.c();
        textView.setText(String.valueOf(resourcesC == null ? "AdMob - " : resourcesC.getString(R.string.watermark_label_prefix)).concat(gbeVar.e()));
        textView.setTextColor(Color.RED);
        textView.setBackgroundColor(Color.YELLOW);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        FrameLayout frameLayout = this.B;
        frameLayout.addView(textView, layoutParams);
        frameLayout.bringChildToFront(textView);
    }

    public final void b() {
        gbe gbeVar = this.H;
        if (gbeVar != null) {
            long jP = gbeVar.p();
            if (this.M == jP || jP <= 0) {
                return;
            }
            float f = jP / 1000.0f;
            if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue()) {
                String strValueOf = String.valueOf(f);
                String strValueOf2 = String.valueOf(gbeVar.w());
                String strValueOf3 = String.valueOf(gbeVar.v());
                String strValueOf4 = String.valueOf(gbeVar.u());
                String strValueOf5 = String.valueOf(gbeVar.x());
                coh.B.getClass();
                c("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
            } else {
                c("timeupdate", "time", String.valueOf(f));
            }
            this.M = jP;
        }
    }

    public final void c(String str, String... strArr) {
        HashMap map = new HashMap();
        gbe gbeVar = this.H;
        Integer numZ = gbeVar != null ? gbeVar.z() : null;
        if (numZ != null) {
            map.put("playerId", numZ.toString());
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
        this.A.a("onVideoEvent", map);
    }

    public final void d() {
        zde zdeVar = this.A;
        if (zdeVar.f() == null || !this.J || this.K) {
            return;
        }
        zdeVar.f().getWindow().clearFlags(128);
        this.J = false;
    }

    public final void e() {
        gbe gbeVar = this.H;
        if (gbeVar == null || this.N != 0) {
            return;
        }
        c("canplaythrough", "duration", String.valueOf(gbeVar.o() / 1000.0f), "videoWidth", String.valueOf(gbeVar.s()), "videoHeight", String.valueOf(gbeVar.t()));
    }

    public final void f() {
        if (((Boolean) kmd.e.c.a(lud.C2)).booleanValue()) {
            mbe mbeVar = this.F;
            mbeVar.D = false;
            u9f u9fVar = plh.l;
            u9fVar.removeCallbacks(mbeVar);
            u9fVar.postDelayed(mbeVar, 250L);
        }
        zde zdeVar = this.A;
        if (zdeVar.f() != null && !this.J) {
            boolean z = (zdeVar.f().getWindow().getAttributes().flags & 128) != 0;
            this.K = z;
            if (!z) {
                zdeVar.f().getWindow().addFlags(128);
                this.J = true;
            }
        }
        this.I = true;
    }

    public final void finalize() throws Throwable {
        try {
            this.F.a();
            gbe gbeVar = this.H;
            if (gbeVar != null) {
                c.f.execute(new zod(gbeVar, (byte) 15));
            }
        } finally {
            super.finalize();
        }
    }

    public final void g() {
        c("pause", new String[0]);
        d();
        this.I = false;
    }

    public final void h() {
        if (((Boolean) kmd.e.c.a(lud.C2)).booleanValue()) {
            this.F.a();
        }
        c("ended", new String[0]);
        d();
    }

    public final void i() {
        if (this.S && this.Q != null) {
            ImageView imageView = this.R;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.Q);
                imageView.invalidate();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                FrameLayout frameLayout = this.B;
                frameLayout.addView(imageView, layoutParams);
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.F.a();
        this.N = this.M;
        plh.l.post(new hbe(this, (byte) 1));
    }

    public final void j(int i, int i2) {
        if (this.L) {
            iud iudVar = lud.r0;
            kmd kmdVar = kmd.e;
            int iMax = Math.max(i / ((Integer) kmdVar.c.a(iudVar)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) kmdVar.c.a(iudVar)).intValue(), 1);
            Bitmap bitmap = this.Q;
            if (bitmap != null && bitmap.getWidth() == iMax && this.Q.getHeight() == iMax2) {
                return;
            }
            this.Q = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.S = false;
        }
    }

    public final void k() {
        this.D.setVisibility(4);
        plh.l.post(new hbe(this, (byte) 2));
    }

    public final void l(int i, int i2, int i3, int i4) {
        if (wxe.c()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            mz1.q(i, i2, "Set video bounds to x:", ";y:", sb);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            wxe.a(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.B.setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        mbe mbeVar = this.F;
        if (z) {
            mbeVar.D = false;
            u9f u9fVar = plh.l;
            u9fVar.removeCallbacks(mbeVar);
            u9fVar.postDelayed(mbeVar, 250L);
        } else {
            mbeVar.a();
            this.N = this.M;
        }
        plh.l.post(new mbe(this, z, (byte) 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        byte b = 0;
        mbe mbeVar = this.F;
        if (i == 0) {
            mbeVar.D = false;
            u9f u9fVar = plh.l;
            u9fVar.removeCallbacks(mbeVar);
            u9fVar.postDelayed(mbeVar, 250L);
            z = true;
        } else {
            mbeVar.a();
            this.N = this.M;
            z = false;
        }
        plh.l.post(new mbe(this, z, b));
    }
}
