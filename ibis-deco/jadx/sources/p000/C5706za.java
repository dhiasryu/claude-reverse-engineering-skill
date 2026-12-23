package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: za */
/* JADX INFO: loaded from: classes.dex */
public final class C5706za {

    /* JADX INFO: renamed from: c */
    public static C5706za f58030c;

    /* JADX INFO: renamed from: a */
    public nd2 f58031a;

    /* JADX INFO: renamed from: b */
    public static final PorterDuff.Mode f58029b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public static synchronized C5706za m33923a() {
        try {
            if (f58030c == null) {
                m33925d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f58030c;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized PorterDuffColorFilter m33924c(int i, PorterDuff.Mode mode) {
        return nd2.m30311e(i, mode);
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m33925d() {
        if (f58030c == null) {
            C5706za c5706za = new C5706za();
            f58030c = c5706za;
            c5706za.f58031a = nd2.m30310b();
            nd2 nd2Var = f58030c.f58031a;
            C5669ya c5669ya = new C5669ya();
            c5669ya.f57231a = new int[]{2131230840, 2131230838, 2131230764};
            c5669ya.f57232b = new int[]{2131230788, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
            c5669ya.f57233c = new int[]{2131230837, 2131230839, 2131230781, R.drawable.abc_text_cursor_material, 2131230834, 2131230835, 2131230836};
            c5669ya.f57234d = new int[]{2131230813, R.drawable.abc_cab_background_internal_bg, 2131230812};
            c5669ya.f57235e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
            c5669ya.f57236f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
            synchronized (nd2Var) {
                nd2Var.f48083e = c5669ya;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m33926e(Drawable drawable, z00 z00Var, int[] iArr) {
        PorterDuff.Mode mode = nd2.f48076f;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = z00Var.f57772b;
            if (!z && !z00Var.f57771a) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterM30311e = null;
            ColorStateList colorStateList = z ? (ColorStateList) z00Var.f57773c : null;
            PorterDuff.Mode mode2 = z00Var.f57771a ? (PorterDuff.Mode) z00Var.f57774d : nd2.f48076f;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterM30311e = nd2.m30311e(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterM30311e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Drawable m33927b(Context context, int i) {
        return this.f58031a.m30313c(context, i);
    }
}
