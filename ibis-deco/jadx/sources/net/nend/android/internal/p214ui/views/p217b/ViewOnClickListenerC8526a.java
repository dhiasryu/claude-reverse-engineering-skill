package net.nend.android.internal.p214ui.views.p217b;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import net.nend.android.NendAdInterstitial;
import net.nend.android.internal.p204c.p208d.C8464b;
import net.nend.android.internal.utilities.C8544a;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class ViewOnClickListenerC8526a extends RelativeLayout implements View.OnClickListener, C8527b.a {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f35166a = true;

    /* JADX INFO: renamed from: b */
    private c f35167b;

    /* JADX INFO: renamed from: c */
    private b f35168c;

    /* JADX INFO: renamed from: d */
    private a f35169d;

    /* JADX INFO: renamed from: e */
    private C8527b f35170e;

    /* JADX INFO: renamed from: f */
    private C8527b f35171f;

    /* JADX INFO: renamed from: g */
    private ImageView f35172g;

    /* JADX INFO: renamed from: h */
    private RelativeLayout f35173h;

    /* JADX INFO: renamed from: i */
    private RelativeLayout.LayoutParams f35174i;

    /* JADX INFO: renamed from: j */
    private RelativeLayout.LayoutParams f35175j;

    /* JADX INFO: renamed from: k */
    private RelativeLayout.LayoutParams f35176k;

    /* JADX INFO: renamed from: l */
    private RelativeLayout.LayoutParams f35177l;

    /* JADX INFO: renamed from: m */
    private boolean f35178m;

    /* JADX INFO: renamed from: n */
    private NendAdInterstitial.NendAdInterstitialClickType f35179n;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo27952a();
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo27336a(NendAdInterstitial.NendAdInterstitialStatusCode nendAdInterstitialStatusCode);
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b.a$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo27335a(NendAdInterstitial.NendAdInterstitialClickType nendAdInterstitialClickType);
    }

    public ViewOnClickListenerC8526a(Context context, C8464b c8464b) {
        super(context);
        this.f35178m = false;
        this.f35179n = null;
        float f9 = getResources().getDisplayMetrics().density;
        int iM27674f = (int) (c8464b.m27674f() * f9);
        int iM27675g = (int) (c8464b.m27675g() * f9);
        int iM27676h = (int) (c8464b.m27676h() * f9);
        int iM27677i = (int) (c8464b.m27677i() * f9);
        if (iM27674f == 0 || iM27675g == 0 || iM27676h == 0 || iM27677i == 0) {
            throw new IllegalArgumentException(EnumC8555k.ERR_INVALID_RESPONSE.m28167b());
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM27674f, iM27675g);
        layoutParams.addRule(13);
        this.f35170e = new C8527b(context, layoutParams, this);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iM27676h, iM27677i);
        layoutParams2.addRule(13);
        this.f35171f = new C8527b(context, layoutParams2, this);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        this.f35176k = layoutParams3;
        layoutParams3.addRule(11);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
        this.f35177l = layoutParams4;
        layoutParams4.addRule(11);
        Bitmap bitmapM28117a = C8544a.m28117a(getContext(), "nend_button_cancel.png");
        ImageView imageView = new ImageView(getContext());
        this.f35172g = imageView;
        imageView.setImageBitmap(bitmapM28117a);
        this.f35172g.setOnClickListener(this);
        if (!f35166a && bitmapM28117a == null) {
            throw new AssertionError();
        }
        int width = (bitmapM28117a.getWidth() * 2) / 3;
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(iM27674f + width, iM27675g + width);
        this.f35174i = layoutParams5;
        layoutParams5.addRule(13);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(iM27676h + (bitmapM28117a.getWidth() * 2), iM27677i);
        this.f35175j = layoutParams6;
        layoutParams6.addRule(13);
        this.f35173h = new RelativeLayout(getContext());
        if (c8464b.m27672d() == 0 || c8464b.m27672d() == 2) {
            setFocusable(true);
            setFocusableInTouchMode(true);
            setOnClickListener(this);
        }
        this.f35173h.addView(this.f35170e, 0);
        this.f35173h.addView(this.f35171f, 1);
        this.f35173h.addView(this.f35172g, 2);
        addView(this.f35173h);
    }

    public NendAdInterstitial.NendAdInterstitialShowResult getStatus() {
        C8527b.b bVar = C8527b.b.FAILED;
        return (this.f35170e.getStatusCode() == bVar || this.f35171f.getStatusCode() == bVar) ? NendAdInterstitial.NendAdInterstitialShowResult.AD_DOWNLOAD_INCOMPLETE : NendAdInterstitial.NendAdInterstitialShowResult.AD_LOAD_INCOMPLETE;
    }

    /* JADX INFO: renamed from: a */
    public boolean m28052a() {
        a aVar = this.f35169d;
        if (aVar == null) {
            return false;
        }
        aVar.mo27952a();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public boolean m28053b() {
        return this.f35178m;
    }

    /* JADX INFO: renamed from: c */
    public boolean m28054c() {
        int i9 = getResources().getConfiguration().orientation;
        if (i9 == 1 && this.f35170e.getStatusCode() == C8527b.b.SUCCESS) {
            return true;
        }
        return i9 == 2 && this.f35171f.getStatusCode() == C8527b.b.SUCCESS;
    }

    /* JADX INFO: renamed from: d */
    public void m28055d() {
        this.f35179n = NendAdInterstitial.NendAdInterstitialClickType.CLOSE;
    }

    @Override // net.nend.android.internal.p214ui.views.p217b.C8527b.a
    /* JADX INFO: renamed from: e */
    public void mo28056e() {
        C8527b.b bVar = C8527b.b.INCOMPLETE;
        if (this.f35170e.getStatusCode() == bVar || this.f35171f.getStatusCode() == bVar || this.f35168c == null) {
            return;
        }
        C8527b.b bVar2 = C8527b.b.SUCCESS;
        if (this.f35170e.getStatusCode() == bVar2 && this.f35171f.getStatusCode() == bVar2) {
            this.f35168c.mo27336a(NendAdInterstitial.NendAdInterstitialStatusCode.SUCCESS);
        } else {
            this.f35168c.mo27336a(NendAdInterstitial.NendAdInterstitialStatusCode.FAILED_AD_DOWNLOAD);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f35178m = true;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.f35179n = NendAdInterstitial.NendAdInterstitialClickType.CLOSE;
        m28052a();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setOrientation(configuration.orientation);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f35178m = false;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        if (z8) {
            return;
        }
        NendAdInterstitial.NendAdInterstitialClickType nendAdInterstitialClickType = this.f35179n;
        if (nendAdInterstitialClickType == null) {
            this.f35179n = NendAdInterstitial.NendAdInterstitialClickType.CLOSE;
            m28052a();
        } else if (nendAdInterstitialClickType == NendAdInterstitial.NendAdInterstitialClickType.DOWNLOAD || nendAdInterstitialClickType == NendAdInterstitial.NendAdInterstitialClickType.INFORMATION) {
            m28052a();
        }
        c cVar = this.f35167b;
        if (cVar != null) {
            cVar.mo27335a(this.f35179n);
        }
    }

    public void setDismissDelegate(a aVar) {
        this.f35169d = aVar;
    }

    public void setOnClickListener(c cVar) {
        this.f35167b = cVar;
    }

    public void setOnCompletionListener(b bVar) {
        this.f35168c = bVar;
    }

    public void setOrientation(int i9) {
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        if (i9 == 1) {
            layoutParams = this.f35174i;
            layoutParams2 = this.f35176k;
            this.f35171f.setVisibility(8);
            this.f35170e.setVisibility(0);
        } else {
            layoutParams = this.f35175j;
            layoutParams2 = this.f35177l;
            this.f35170e.setVisibility(8);
            this.f35171f.setVisibility(0);
        }
        this.f35172g.setLayoutParams(layoutParams2);
        this.f35173h.setLayoutParams(layoutParams);
        this.f35173h.invalidate();
    }

    /* JADX INFO: renamed from: a */
    public void m28050a(String str) {
        this.f35170e.m28062a(str + 1);
        this.f35171f.m28062a(str + 2);
    }

    @Override // net.nend.android.internal.p214ui.views.p217b.C8527b.a
    /* JADX INFO: renamed from: a */
    public void mo28051a(NendAdInterstitial.NendAdInterstitialClickType nendAdInterstitialClickType, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f35179n = nendAdInterstitialClickType;
        C8548d.m28126a(getContext(), str);
    }
}
