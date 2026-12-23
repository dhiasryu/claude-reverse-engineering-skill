package com.inmobi.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.widget.ImageView;
import com.inmobi.ads.C3017R;
import com.inmobi.media.C3223fd;
import p000.eh3;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.fd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3223fd extends ImageView {

    /* JADX INFO: renamed from: a */
    public final byte f31121a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f31122b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3223fd(Context context, byte b, InterfaceC3047am interfaceC3047am) {
        super(context);
        context.getClass();
        this.f31121a = b;
        this.f31122b = interfaceC3047am;
        int i = b == 0 ? 15 : (b == 2 || b == 3 || b == 4 || b == 5 || b == 6) ? 30 : 0;
        try {
            Integer numM22017a = m22017a(b);
            try {
                if (numM22017a == null) {
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("CustomView", "null drawable id while creating button - " + ((int) b));
                        return;
                    }
                    return;
                }
                m22020a(numM22017a.intValue(), i, i, i, i);
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("CustomView", "new customView - " + ((int) b) + " created");
                    return;
                }
                return;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        Exception exc = e;
        InterfaceC3047am interfaceC3047am2 = this.f31122b;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21680a("CustomView", "exception while building customView", exc);
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3858wl.m23365a(exc);
    }

    /* JADX INFO: renamed from: a */
    public static Integer m22017a(byte b) {
        if (b == 0) {
            return Integer.valueOf(C3017R.drawable.im_close_button);
        }
        if (b == 1) {
            return Integer.valueOf(C3017R.drawable.im_close_transparent);
        }
        if (b == 2) {
            return Integer.valueOf(C3017R.drawable.im_close_icon);
        }
        if (b == 3) {
            return Integer.valueOf(C3017R.drawable.im_refresh);
        }
        if (b == 4) {
            return Integer.valueOf(C3017R.drawable.im_back);
        }
        if (b == 5) {
            return Integer.valueOf(C3017R.drawable.im_forward_active);
        }
        if (b == 6) {
            return Integer.valueOf(C3017R.drawable.im_forward_inactive);
        }
        if (b == 9) {
            return Integer.valueOf(C3017R.drawable.im_mute);
        }
        if (b == 10) {
            return Integer.valueOf(C3017R.drawable.im_unmute);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m22020a(int i, final int i2, final int i3, final int i4, final int i5) {
        C3776ud.f33503a.getClass();
        if (C3776ud.m23197y()) {
            Icon.createWithResource(getContext(), i).loadDrawableAsync(getContext(), new Icon.OnDrawableLoadedListener() { // from class: wm3
                @Override // android.graphics.drawable.Icon.OnDrawableLoadedListener
                public final void onDrawableLoaded(Drawable drawable) {
                    C3223fd.m22018a(C3223fd.this, i2, i3, i4, i5, drawable);
                }
            }, ((ExecutorC3312hs) AbstractC3593pf.f32615e.getValue()).f31482a);
        } else {
            eh3.m25811r(AbstractC3526nm.f32369e, null, new C3186ed(this, i, i2, i3, i4, i5, null), 3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22018a(C3223fd c3223fd, int i, int i2, int i3, int i4, Drawable drawable) {
        if (drawable == null) {
            InterfaceC3047am interfaceC3047am = c3223fd.f31122b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("CustomView", p000.ml0.m30042i(c3223fd.f31121a, "drawable for ", " is null"));
                return;
            }
            return;
        }
        c3223fd.setImageDrawable(drawable);
        c3223fd.setPadding(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: a */
    public final void m22021a(final Drawable drawable, final int i, final int i2, final int i3, final int i4) {
        post(new Runnable() { // from class: vm3
            @Override // java.lang.Runnable
            public final void run() {
                C3223fd.m22019a(C3223fd.this, drawable, i, i2, i3, i4);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final void m22019a(C3223fd c3223fd, Drawable drawable, int i, int i2, int i3, int i4) {
        c3223fd.setImageDrawable(drawable);
        c3223fd.setPadding(i, i2, i3, i4);
    }
}
