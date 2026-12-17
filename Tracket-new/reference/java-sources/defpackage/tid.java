package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.tracket.app.R;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tid implements wm1, i3f {
    public Object A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;

    public tid(byte b) {
        switch (b) {
            case 6:
                this.A = null;
                this.B = new zod(this, (byte) 3);
                this.D = new Object();
                break;
            default:
                this.A = new int[]{2131230796, 2131230794, 2131230720};
                this.B = new int[]{2131230744, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.D = new int[]{2131230793, 2131230795, 2131230737, R.drawable.abc_text_cursor_material, 2131230790, 2131230791, 2131230792};
                this.E = new int[]{2131230769, R.drawable.abc_cab_background_internal_bg, 2131230768};
                this.F = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.G = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static boolean A(srh srhVar, Object obj, boolean z, int i, int i2) {
        if (!srhVar.a.equals(obj)) {
            return false;
        }
        int i3 = srhVar.b;
        if (z) {
            return i3 == i && srhVar.c == i2;
        }
        return i3 == -1 && srhVar.e == -1;
    }

    public static boolean f(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList i(Context context, int i) {
        int iC = g7b.c(context, R.attr.colorControlHighlight);
        int iB = g7b.b(context, R.attr.colorButtonNormal);
        int[] iArr = g7b.b;
        int[] iArr2 = g7b.d;
        int iB2 = vj1.b(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, g7b.c, g7b.f}, new int[]{iB, iB2, vj1.b(iC, i), i});
    }

    public static LayerDrawable k(lq8 lq8Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = lq8Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = lq8Var.d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableD instanceof BitmapDrawable) && drawableD.getIntrinsicWidth() == dimensionPixelSize && drawableD.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableD;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableD.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableD2 instanceof BitmapDrawable) && drawableD2.getIntrinsicWidth() == dimensionPixelSize && drawableD2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableD2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableD2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void m(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = qv.b;
        }
        PorterDuff.Mode mode2 = qv.b;
        synchronized (qv.class) {
            porterDuffColorFilterF = lq8.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public static srh x(cbh cbhVar, bzf bzfVar, srh srhVar, cod codVar) {
        ppd ppdVarZ = cbhVar.Z();
        cbhVar.E.b();
        int iB0 = cbhVar.D.B0();
        Object objF = ppdVarZ.g() ? null : ppdVarZ.f(iB0);
        if (!cbhVar.m0() && !ppdVarZ.g()) {
            cod codVarD = ppdVarZ.d(iB0, codVar, false);
            cbhVar.k0();
            String str = igf.a;
            codVarD.getClass();
        }
        for (int i = 0; i < bzfVar.size(); i++) {
            srh srhVar2 = (srh) bzfVar.get(i);
            if (A(srhVar2, objF, cbhVar.m0(), cbhVar.h0(), cbhVar.n0())) {
                return srhVar2;
            }
        }
        if (bzfVar.isEmpty() && srhVar != null && A(srhVar, objF, cbhVar.m0(), cbhVar.h0(), cbhVar.n0())) {
            return srhVar;
        }
        return null;
    }

    public static void z(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        gkd gkdVar = gkd.g;
        v9f v9fVar = gkdVar.a;
        String str2 = gkdVar.d.A;
        v9fVar.getClass();
        v9f.a(context, str2, bundle, new lm8((Object) v9fVar, (Object) context, (byte) 23));
    }

    @Override // defpackage.wm1
    public final Object a(Class cls) {
        if (!((Set) this.A).contains(xf8.a(cls))) {
            ar8.h(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objA = ((wm1) this.G).a(cls);
        if (!cls.equals(pf8.class)) {
            return objA;
        }
        return new br8();
    }

    @Override // defpackage.wm1
    public final Set b(xf8 xf8Var) {
        if (((Set) this.E).contains(xf8Var)) {
            return ((wm1) this.G).b(xf8Var);
        }
        ar8.h(xf8Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.wm1
    public final td8 c(Class cls) {
        return g(xf8.a(cls));
    }

    @Override // defpackage.wm1
    public final td8 d(xf8 xf8Var) {
        if (((Set) this.F).contains(xf8Var)) {
            return ((wm1) this.G).d(xf8Var);
        }
        ar8.h(xf8Var, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    @Override // defpackage.wm1
    public final h17 e(xf8 xf8Var) {
        if (((Set) this.D).contains(xf8Var)) {
            return ((wm1) this.G).e(xf8Var);
        }
        ar8.h(xf8Var, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    @Override // defpackage.wm1
    public final td8 g(xf8 xf8Var) {
        if (((Set) this.B).contains(xf8Var)) {
            return ((wm1) this.G).g(xf8Var);
        }
        ar8.h(xf8Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.wm1
    public final Object h(xf8 xf8Var) {
        if (((Set) this.A).contains(xf8Var)) {
            return ((wm1) this.G).h(xf8Var);
        }
        ar8.h(xf8Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    public final h17 j(Class cls) {
        return e(xf8.a(cls));
    }

    public final ColorStateList l(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return kxg.d(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230786) {
            return kxg.d(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return i(context, g7b.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return i(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return i(context, g7b.c(context, R.attr.colorAccent));
            }
            if (i == 2131230781 || i == R.drawable.abc_spinner_textfield_background_material) {
                return kxg.d(context, R.color.abc_tint_spinner);
            }
            if (f((int[]) this.B, i)) {
                return g7b.d(context, R.attr.colorControlNormal);
            }
            if (f((int[]) this.F, i)) {
                return kxg.d(context, R.color.abc_tint_default);
            }
            if (f((int[]) this.G, i)) {
                return kxg.d(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return kxg.d(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = g7b.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = g7b.b;
            iArr2[0] = g7b.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = g7b.e;
            iArr2[1] = g7b.c(context, R.attr.colorControlActivated);
            iArr[2] = g7b.f;
            iArr2[2] = g7b.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = g7b.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = g7b.e;
            iArr2[1] = g7b.c(context, R.attr.colorControlActivated);
            iArr[2] = g7b.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public final void n(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.D) {
            if (((Context) this.F) != null) {
                return;
            }
            this.F = context.getApplicationContext();
            iud iudVar = lud.m5;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                y();
            } else {
                if (((Boolean) kmdVar.c.a(lud.l5)).booleanValue()) {
                    coh.B.g.q(new nrd(this));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean o(i5h i5hVar, String str, kne kneVar, j7f j7fVar) {
        a1h a1hVar = (a1h) this.E;
        y6f y6fVar = (y6f) a1hVar.D;
        vfe vfeVar = (vfe) this.B;
        iud iudVar = lud.h3;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            gkd.a();
        }
        plh plhVar = coh.B.c;
        Context context = (Context) this.D;
        final byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        final byte b2 = 1;
        if (plh.h(context) && i5hVar.T == null) {
            int i = wxe.b;
            wxe.f("Failed to load the ad because app ID is missing.");
            vfeVar.b().execute(new Runnable(this) { // from class: l7f
                public final /* synthetic */ tid B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    tid tidVar = this.B;
                    switch (b3) {
                        case 0:
                            ((c7f) ((a1h) tidVar.E).E).Z0(cqe.g(6, null, null));
                            break;
                        default:
                            ((c7f) ((a1h) tidVar.E).E).Z0(cqe.g(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i2 = wxe.b;
            wxe.f("Ad unit ID should not be null for NativeAdLoader.");
            vfeVar.b().execute(new Runnable(this) { // from class: l7f
                public final /* synthetic */ tid B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    tid tidVar = this.B;
                    switch (b3) {
                        case 0:
                            ((c7f) ((a1h) tidVar.E).E).Z0(cqe.g(6, null, null));
                            break;
                        default:
                            ((c7f) ((a1h) tidVar.E).E).Z0(cqe.g(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        boolean z = i5hVar.G;
        qpe.g(context, z);
        if (((Boolean) kmdVar.c.a(lud.ra)).booleanValue() && z) {
            ((e0f) vfeVar.D.zzb()).b(true);
        }
        int i3 = ((k7f) kneVar).a;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleJ = ule.j(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        tef tefVar = (tef) this.A;
        tefVar.a = i5hVar;
        tefVar.t = bundleJ;
        tefVar.m = i3;
        uef uefVarA = tefVar.a();
        bhf bhfVarF = bhf.f(context, mqe.t(uefVarA), 8, i5hVar);
        bde bdeVar = uefVarA.o;
        if (bdeVar != null) {
            y6fVar.C(bdeVar);
        }
        vfe vfeVar2 = vfeVar.b;
        tid tidVar = new tid();
        tidVar.A = context;
        tidVar.B = uefVarA;
        gne gneVar = new gne(tidVar);
        fqe fqeVar = new fqe();
        fqeVar.b(y6fVar, vfeVar.b());
        gqe gqeVar = new gqe(fqeVar);
        fse fseVar = new fse(a1hVar.B, (Object) y6fVar.r(), (byte) (objArr3 == true ? 1 : 0));
        ehf ehfVar = null;
        ufe ufeVar = new ufe(vfeVar2, new and((Object) ehfVar, (byte) 4), fseVar, new rdd((byte) 12), gqeVar, gneVar, new wle(), null, null);
        if (((Boolean) pvd.c.c()).booleanValue()) {
            ehfVar = (ehf) ufeVar.e.zzb();
            ehfVar.i(8);
            ehfVar.c(i5hVar.Q);
            ehfVar.d(i5hVar.N);
        }
        ((fff) vfeVar.S.zzb()).a(1);
        rae raeVar = c.a;
        nxg.j(raeVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) vfeVar.d.zzb();
        xle xleVar = (xle) ufeVar.p.zzb();
        ngf ngfVarC = xleVar.c(xleVar.b());
        sra sraVar = new sra(raeVar, scheduledExecutorService, ngfVarC);
        this.G = sraVar;
        Object[] objArr4 = objArr2 == true ? 1 : 0;
        ngfVarC.a(new z2g(ngfVarC, new ey9(sraVar, new pp((Object) this, false, j7fVar, (Object) ehfVar, (Object) bhfVarF, (Object) ufeVar, (byte) 29), objArr4, (byte) 17), objArr == true ? 1 : 0), raeVar);
        return true;
    }

    public final tid p(egf egfVar) {
        return q(new h0e((Object) egfVar, (byte) 13));
    }

    public final tid q(l2g l2gVar) {
        pgf pgfVar = (pgf) this.G;
        rae raeVar = pgfVar.a;
        return new tid(pgfVar, this.A, (String) this.B, (ly5) this.D, (List) this.E, (ly5) g.j((ly5) this.F, l2gVar, raeVar));
    }

    public final prd r(xrd xrdVar) {
        synchronized (this.D) {
            if (((yrd) this.G) == null) {
                return new prd(null, false, false, 0L, false);
            }
            try {
                boolean zB = ((wrd) this.E).B();
                yrd yrdVar = (yrd) this.G;
                if (zB) {
                    Parcel parcelK1 = yrdVar.k1();
                    zpd.c(parcelK1, xrdVar);
                    Parcel parcelG1 = yrdVar.G1(parcelK1, 2);
                    prd prdVar = (prd) zpd.b(parcelG1, prd.CREATOR);
                    parcelG1.recycle();
                    return prdVar;
                }
                Parcel parcelK2 = yrdVar.k1();
                zpd.c(parcelK2, xrdVar);
                Parcel parcelG2 = yrdVar.G1(parcelK2, 1);
                prd prdVar2 = (prd) zpd.b(parcelG2, prd.CREATOR);
                parcelG2.recycle();
                return prdVar2;
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.g("Unable to call into cache service.", e);
                return new prd(null, false, false, 0L, false);
            }
        }
    }

    public final /* synthetic */ void s() {
        synchronized (this.D) {
            wrd wrdVar = (wrd) this.E;
            if (wrdVar == null) {
                return;
            }
            if (wrdVar.g() || ((wrd) this.E).c()) {
                ((wrd) this.E).p();
            }
            this.E = null;
            this.G = null;
            Binder.flushPendingCommands();
        }
    }

    public final tid t(long j) {
        pgf pgfVar = (pgf) this.G;
        ScheduledExecutorService scheduledExecutorService = pgfVar.b;
        return new tid(pgfVar, this.A, (String) this.B, (ly5) this.D, (List) this.E, g.i((ly5) this.F, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ngf u() {
        pgf pgfVar = (pgf) this.G;
        Object obj = this.A;
        String str = (String) this.B;
        if (str == null) {
            pgfVar.getClass();
            str = ((zzfqp) obj).A;
        }
        ngf ngfVar = new ngf((ly5) this.F, obj, str);
        pgfVar.c.g1(new uke((Object) ngfVar, (byte) 9));
        ly5 ly5Var = (ly5) this.D;
        tie tieVar = new tie((Object) this, (Object) ngfVar, (byte) 18);
        rae raeVar = c.h;
        ly5Var.a(tieVar, raeVar);
        ngfVar.a(new z2g(ngfVar, new d6f(this, ngfVar, false), 0 == true ? 1 : 0), raeVar);
        return ngfVar;
    }

    public final void v(ppd ppdVar) {
        bzf bzfVar;
        in4 in4Var = new in4(4, (byte) 25);
        if (((bzf) this.B).isEmpty()) {
            w(in4Var, (srh) this.F, ppdVar);
            if (!Objects.equals((srh) this.G, (srh) this.F)) {
                w(in4Var, (srh) this.G, ppdVar);
            }
            if (!Objects.equals((srh) this.E, (srh) this.F) && !Objects.equals((srh) this.E, (srh) this.G)) {
                w(in4Var, (srh) this.E, ppdVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((bzf) this.B).size();
                bzfVar = (bzf) this.B;
                if (i >= size) {
                    break;
                }
                w(in4Var, (srh) bzfVar.get(i), ppdVar);
                i++;
            }
            if (!bzfVar.contains((srh) this.E)) {
                w(in4Var, (srh) this.E, ppdVar);
            }
        }
        this.D = in4Var.O(true);
    }

    public final void w(in4 in4Var, srh srhVar, ppd ppdVar) {
        if (srhVar != null) {
            if (ppdVar.e(srhVar.a) != -1) {
                in4Var.G(srhVar, ppdVar);
                return;
            }
            ppd ppdVar2 = (ppd) ((r0g) this.D).get(srhVar);
            if (ppdVar2 != null) {
                in4Var.G(srhVar, ppdVar2);
            }
        }
    }

    public final void y() {
        wrd wrdVar;
        synchronized (this.D) {
            if (((Context) this.F) == null || ((wrd) this.E) != null) {
                return;
            }
            ord ordVar = new ord((Object) this, (byte) 0);
            xof xofVar = new xof(this);
            synchronized (this) {
                try {
                    wrdVar = new wrd((Context) this.F, coh.B.s.g(), ordVar, xofVar, (byte) 0);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.E = wrdVar;
            wrdVar.n();
        }
    }

    @Override // defpackage.i3f
    /* JADX INFO: renamed from: zza */
    public final Object mo276zza() {
        String str = (String) this.A;
        String str2 = ((zzemu) this.B).A;
        String str3 = (String) this.D;
        WebView webView = (WebView) this.E;
        String str4 = (String) this.F;
        zzemv zzemvVar = (zzemv) this.G;
        if (TextUtils.isEmpty(str)) {
            tw2.o("Version is null or empty");
            return null;
        }
        fm4 fm4Var = new fm4("Google", str, false);
        zzfwv zzfwvVarS = y1d.s("javascript");
        zzfwo zzfwoVarU = y1d.u(str2);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarS == zzfwvVar) {
            int i = wxe.b;
            wxe.i("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarU == null) {
            String strConcat = "Omid html session error; Unable to parse creative type: ".concat(str2);
            int i2 = wxe.b;
            wxe.i(strConcat);
            return null;
        }
        zzfwv zzfwvVarS2 = y1d.s(str3);
        if (zzfwoVarU == zzfwo.VIDEO && zzfwvVarS2 == zzfwvVar) {
            String strValueOf = String.valueOf(str3);
            int i3 = wxe.b;
            wxe.i("Omid html session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        ov3 ov3Var = new ov3(fm4Var, webView, str4, "", zzfwj.HTML);
        xmf xmfVarH = xmf.h(zzfwoVarU, y1d.t(zzemvVar.A), zzfwvVarS, zzfwvVarS2, true);
        if (ifh.a.B) {
            return new k3f(new xjf(xmfVarH, ov3Var, UUID.randomUUID().toString()), ov3Var);
        }
        tw2.p("Method called before OM SDK activation");
        return null;
    }

    public tid(pgf pgfVar, Object obj, String str, ly5 ly5Var, List list, ly5 ly5Var2) {
        Objects.requireNonNull(pgfVar);
        this.G = pgfVar;
        this.A = obj;
        this.B = str;
        this.D = ly5Var;
        this.E = list;
        this.F = ly5Var2;
    }

    public tid(r39 r39Var) {
        this.A = r39Var;
    }

    public /* synthetic */ tid(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj5;
        this.G = obj6;
    }
}
