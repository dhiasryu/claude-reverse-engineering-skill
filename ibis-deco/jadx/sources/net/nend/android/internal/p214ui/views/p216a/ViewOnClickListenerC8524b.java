package net.nend.android.internal.p214ui.views.p216a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.ImageView;
import android.widget.Scroller;
import java.lang.ref.WeakReference;
import net.nend.android.internal.utilities.C8544a;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8550f;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8552h;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.a.b */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public final class ViewOnClickListenerC8524b extends ImageView implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final float f35145a;

    /* JADX INFO: renamed from: b */
    private final String f35146b;

    /* JADX INFO: renamed from: c */
    private final Scroller f35147c;

    /* JADX INFO: renamed from: d */
    private final Handler f35148d;

    /* JADX INFO: renamed from: e */
    private Bitmap f35149e;

    /* JADX INFO: renamed from: f */
    private b f35150f;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.a.b$a */
    private static class a extends Handler {

        /* JADX INFO: renamed from: a */
        private WeakReference<ViewOnClickListenerC8524b> f35152a;

        a(Looper looper, ViewOnClickListenerC8524b viewOnClickListenerC8524b) {
            super(looper);
            this.f35152a = new WeakReference<>(viewOnClickListenerC8524b);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            ViewOnClickListenerC8524b viewOnClickListenerC8524b = this.f35152a.get();
            if (viewOnClickListenerC8524b != null) {
                viewOnClickListenerC8524b.m28029d();
            }
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.a.b$b */
    public interface b {
        void onInformationButtonClick();
    }

    public ViewOnClickListenerC8524b(Context context, String str, int i9, b bVar) {
        super(context);
        this.f35145a = getContext().getResources().getDisplayMetrics().density;
        this.f35147c = new Scroller(context);
        this.f35148d = new a(Looper.getMainLooper(), this);
        this.f35150f = bVar;
        this.f35146b = C8550f.m28130a(context, C8552h.a.OPT_OUT_URL.m28142a(), "https://www.nend.net/privacy/optsdkgate") + "?uid=" + str + "&spot=" + i9;
        setPadding(m28022a(18), 0, m28022a(45) * (-1), m28022a(18));
        setOnClickListener(this);
        Bitmap bitmapM28117a = C8544a.m28117a(getContext(), "nend_information_icon.png");
        this.f35149e = bitmapM28117a;
        if (bitmapM28117a != null) {
            setImageBitmap(bitmapM28117a);
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.f35147c.computeScrollOffset()) {
            setPadding(this.f35147c.getCurrX() + ((m28022a(18) * (m28022a(45) - this.f35147c.getCurrX())) / m28022a(45)), 0, m28022a(45) * (-1), m28022a(18));
            scrollTo(this.f35147c.getCurrX(), this.f35147c.getCurrY());
            postInvalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m28025e() {
        b bVar = this.f35150f;
        if (bVar != null) {
            bVar.onInformationButtonClick();
        }
    }

    /* JADX INFO: renamed from: c */
    void m28028c() {
        this.f35147c.forceFinished(true);
        Scroller scroller = this.f35147c;
        scroller.startScroll(scroller.getCurrX(), this.f35147c.getCurrY(), m28022a(45) - this.f35147c.getCurrX(), 0, 1000);
        invalidate();
    }

    /* JADX INFO: renamed from: d */
    void m28029d() {
        Scroller scroller = this.f35147c;
        scroller.startScroll(scroller.getCurrX(), this.f35147c.getCurrY(), this.f35147c.getCurrX() * (-1), 0, 1000);
        invalidate();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.f35147c.getCurrX() == ((int) (this.f35145a * 45.0f))) {
            C8551g.m28133a().m28135a(new C8551g.d(getContext()), new C8551g.a<String>() { // from class: net.nend.android.internal.ui.views.a.b.1
                @Override // net.nend.android.internal.utilities.C8551g.a
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27280a(String str, Exception exc) {
                    ViewOnClickListenerC8524b.this.m28025e();
                    C8548d.m28126a(ViewOnClickListenerC8524b.this.getContext(), ViewOnClickListenerC8524b.this.f35146b + "&gaid=" + str);
                }
            });
        } else {
            m28028c();
            this.f35148d.removeMessages(718);
            this.f35148d.sendEmptyMessageDelayed(718, 2000L);
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m28026a() {
        return getDrawable() != null;
    }

    /* JADX INFO: renamed from: b */
    public void m28027b() {
        Bitmap bitmap = this.f35149e;
        if (bitmap != null) {
            if (!bitmap.isRecycled()) {
                this.f35149e.recycle();
            }
            this.f35149e = null;
        }
    }

    /* JADX INFO: renamed from: a */
    private int m28022a(int i9) {
        return (int) (i9 * this.f35145a);
    }
}
