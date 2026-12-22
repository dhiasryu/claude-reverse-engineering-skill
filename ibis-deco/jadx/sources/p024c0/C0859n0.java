package p024c0;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.C3955l;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p066d0.C7082s;
import p066d0.EnumC7054a;
import p076e0.C7205m;
import p116i0.C7468d;
import p116i0.C7472f;
import p116i0.EnumC7476j;
import p116i0.EnumC7479m;
import p240q0.C8767c;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.n0 */
/* JADX INFO: loaded from: classes.dex */
public class C0859n0 extends C0863p0 {

    /* JADX INFO: renamed from: A */
    public final C8767c f910A;

    /* JADX INFO: renamed from: B */
    public final Map<View, EnumC7476j> f911B;

    /* JADX INFO: renamed from: C */
    @Nullable
    public ImageView f912C;

    /* JADX INFO: renamed from: v */
    public final Activity f913v;

    /* JADX INFO: renamed from: w */
    public final AbstractC3953j f914w;

    /* JADX INFO: renamed from: x */
    public final C0835b0 f915x;

    /* JADX INFO: renamed from: y */
    public final C7468d f916y;

    /* JADX INFO: renamed from: z */
    public final C7082s f917z;

    /* JADX INFO: renamed from: c0.n0$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0859n0.this.m789f();
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.n0$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C7472f f919a;

        public b(C7472f c7472f) {
            this.f919a = c7472f;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                int iOrdinal = this.f919a.f30491a.ordinal();
                if (iOrdinal == 0) {
                    C0859n0.this.f915x.m715b();
                    return;
                }
                if (iOrdinal == 1) {
                    C0859n0 c0859n0 = C0859n0.this;
                    c0859n0.f915x.m717d(c0859n0.f916y.f30469c.booleanValue());
                } else {
                    if (iOrdinal != 2) {
                        return;
                    }
                    C0859n0.this.f915x.m722j();
                }
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    static {
        C0859n0.class.toString();
    }

    public C0859n0(Activity activity, C0853k0 c0853k0, AbstractC3953j abstractC3953j, C8816e c8816e, C0835b0 c0835b0, C7468d c7468d, C0873w c0873w, C0874x.c cVar, ViewOnTouchListenerC0855l0.f fVar) {
        super(activity, c0853k0, abstractC3953j, c8816e, c0835b0, new C0863p0.f(c7468d, c8816e.f36987b), c0873w, null, cVar, fVar);
        this.f911B = new HashMap();
        this.f912C = null;
        this.f913v = activity;
        this.f914w = abstractC3953j;
        this.f915x = c0835b0;
        this.f916y = c7468d;
        this.f917z = c0853k0.f851t;
        this.f910A = c8816e.f36993h;
    }

    @Override // p024c0.C0863p0
    /* JADX INFO: renamed from: g */
    public void mo782g() {
        this.f938j.removeAllViews();
        C3955l.m3381n(this.f912C);
        this.f912C = null;
    }

    @Override // p024c0.C0863p0
    /* JADX INFO: renamed from: i */
    public void mo783i() {
        super.mo783i();
        C3955l.m3378k(this.f911B.keySet());
        C3955l.m3381n(this.f912C);
        this.f912C = null;
        setOnClickListener(new a());
        C7205m c7205m = this.f916y.f30474h;
        if (c7205m != null && this.f912C == null) {
            ImageView imageViewM29502a = this.f910A.m29502a(this.f913v, c7205m);
            this.f912C = imageViewM29502a;
            this.f914w.addView(imageViewM29502a, new ViewGroup.LayoutParams(-1, -1));
        }
        List<C7472f> list = this.f916y.f30472f;
        if (list == null || list.size() <= 0) {
            return;
        }
        EnumC7054a enumC7054aM22734c = this.f917z.m22734c();
        int iM22737f = this.f917z.m22737f();
        this.f917z.m22736e();
        LinearLayout linearLayout = new LinearLayout(this.f913v);
        linearLayout.setOrientation(1);
        for (C7472f c7472f : this.f916y.f30472f) {
            View viewM3372e = C3955l.m3372e(this.f913v, this.f910A, c7472f.f30492b);
            if (viewM3372e != null) {
                FrameLayout.LayoutParams layoutParamsM3373f = C3955l.m3373f(enumC7054aM22734c, c7472f.f30493c, iM22737f);
                viewM3372e.setOnClickListener(new b(c7472f));
                linearLayout.addView(viewM3372e, new LinearLayout.LayoutParams(layoutParamsM3373f.width, layoutParamsM3373f.height));
            }
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        C3955l.m3377j(layoutParams, EnumC7479m.MIDDLE_CENTER);
        m786c(linearLayout, layoutParams, EnumC7476j.ALWAYS);
    }
}
