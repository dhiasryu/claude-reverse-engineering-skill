package net.nend.android.internal.p214ui.views;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ViewSwitcher;
import java.util.concurrent.Future;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.b */
/* JADX INFO: loaded from: classes2.dex */
public class ViewOnClickListenerC8525b extends ViewSwitcher implements View.OnClickListener, C8551g.b<Bitmap> {

    /* JADX INFO: renamed from: b */
    private InterfaceC8437a f35154b;

    /* JADX INFO: renamed from: c */
    private a f35155c;

    /* JADX INFO: renamed from: d */
    private Bitmap f35156d;

    /* JADX INFO: renamed from: e */
    private ImageView f35157e;

    /* JADX INFO: renamed from: f */
    private C8522a f35158f;

    /* JADX INFO: renamed from: g */
    private String f35159g;

    /* JADX INFO: renamed from: h */
    private Future<Bitmap> f35160h;

    /* JADX INFO: renamed from: i */
    private boolean f35161i;

    /* JADX INFO: renamed from: j */
    private float f35162j;

    /* JADX INFO: renamed from: k */
    private float f35163k;

    /* JADX INFO: renamed from: a */
    private static final Object[] f35153a = new Object[0];

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.b$a */
    public interface a {
        void onClickAd();

        void onFailure();

        void onSuccess();

        boolean onValidation(int i9, int i10);
    }

    public ViewOnClickListenerC8525b(Context context) {
        super(context);
        this.f35159g = "";
        this.f35161i = false;
        m28030a(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f35161i = false;
            this.f35162j = motionEvent.getX();
            this.f35163k = motionEvent.getY();
        } else if (action == 2 && m28035a(motionEvent)) {
            this.f35161i = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public String getRequestUrl() {
        InterfaceC8437a interfaceC8437a = this.f35154b;
        return interfaceC8437a != null ? interfaceC8437a.mo27502b() : "";
    }

    /* JADX INFO: renamed from: c */
    private void m28038c() {
        Future<Bitmap> future = this.f35160h;
        if (future != null) {
            future.cancel(true);
        }
        C8522a c8522a = this.f35158f;
        if (c8522a != null) {
            c8522a.m28006a();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m28039d() {
        Bitmap bitmap = this.f35156d;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.f35156d.recycle();
        }
        this.f35156d = null;
        ImageView imageView = this.f35157e;
        if (imageView == null || imageView.getDrawable() == null) {
            return;
        }
        this.f35157e.getDrawable().setCallback(null);
        this.f35157e.setImageDrawable(null);
    }

    /* JADX INFO: renamed from: e */
    private void m28040e() {
        removeAllViews();
        m28039d();
        this.f35157e = null;
        C8522a c8522a = this.f35158f;
        if (c8522a != null) {
            c8522a.stopLoading();
            this.f35158f.clearCache(true);
            this.f35158f.setWebViewClient(null);
            this.f35158f.setWebChromeClient(null);
            this.f35158f.destroy();
            this.f35158f = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m28041f() {
        if (m28045j()) {
            return;
        }
        this.f35159g = this.f35154b.mo27503c();
        this.f35157e.setOnClickListener(this);
        this.f35158f.setOnClickListener(this);
        m28042g();
    }

    /* JADX INFO: renamed from: g */
    private void m28042g() {
        a aVar = this.f35155c;
        if (aVar != null) {
            aVar.onSuccess();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m28043h() {
        a aVar = this.f35155c;
        if (aVar != null) {
            aVar.onFailure();
        }
    }

    /* JADX INFO: renamed from: i */
    private void m28044i() {
        a aVar = this.f35155c;
        if (aVar != null) {
            aVar.onClickAd();
        }
    }

    /* JADX INFO: renamed from: j */
    private boolean m28045j() {
        return this.f35157e == null || this.f35158f == null;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (TextUtils.isEmpty(this.f35159g) || this.f35161i || !m28048a()) {
            return;
        }
        m28044i();
        C8548d.m28126a(getContext(), this.f35159g);
    }

    /* JADX INFO: renamed from: b */
    public void m28049b() {
        this.f35155c = null;
        m28038c();
        m28040e();
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public Bitmap makeResponse(byte[] bArr) {
        Bitmap bitmapDecodeByteArray;
        if (bArr == null) {
            return null;
        }
        try {
            synchronized (f35153a) {
                try {
                    bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return bitmapDecodeByteArray;
        } catch (IllegalStateException e9) {
            C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
            return null;
        } catch (OutOfMemoryError e10) {
            System.gc();
            C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e10);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28031a(Bitmap bitmap) {
        if (bitmap != null) {
            if (m28034a(bitmap.getWidth(), bitmap.getHeight())) {
                this.f35158f.m28006a();
                m28039d();
                this.f35156d = bitmap;
                this.f35157e.setImageBitmap(bitmap);
                setDisplayedChild(0);
                m28041f();
                return;
            }
            return;
        }
        m28043h();
    }

    /* JADX INFO: renamed from: a */
    public void m28047a(InterfaceC8437a interfaceC8437a, a aVar) {
        if (interfaceC8437a == null) {
            return;
        }
        m28038c();
        this.f35154b = interfaceC8437a;
        this.f35155c = aVar;
        m28030a(getContext());
        if (interfaceC8437a.mo27511k()) {
            this.f35158f.m28007a(interfaceC8437a.mo27502b(), new C8522a.b() { // from class: net.nend.android.internal.ui.views.b.1
                @Override // net.nend.android.internal.p214ui.views.C8522a.b
                /* JADX INFO: renamed from: a */
                public void mo28015a() {
                    ViewOnClickListenerC8525b.this.setDisplayedChild(1);
                    ViewOnClickListenerC8525b.this.m28041f();
                }

                @Override // net.nend.android.internal.p214ui.views.C8522a.b
                /* JADX INFO: renamed from: b */
                public void mo28017b() {
                    ViewOnClickListenerC8525b.this.m28043h();
                }

                @Override // net.nend.android.internal.p214ui.views.C8522a.b
                /* JADX INFO: renamed from: a */
                public boolean mo28016a(int i9, int i10) {
                    return ViewOnClickListenerC8525b.this.m28034a(i9, i10);
                }
            });
        } else {
            this.f35160h = C8551g.m28133a().m28135a(new C8551g.f(this), new C8551g.a<Bitmap>() { // from class: net.nend.android.internal.ui.views.b.2
                @Override // net.nend.android.internal.utilities.C8551g.a
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27280a(Bitmap bitmap, Exception exc) {
                    ViewOnClickListenerC8525b.this.m28031a(bitmap);
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m28048a() {
        if (m28045j()) {
            return false;
        }
        int displayedChild = getDisplayedChild();
        if (displayedChild == 0) {
            return this.f35157e.getDrawable() != null && (this.f35157e.getDrawable() instanceof BitmapDrawable);
        }
        if (displayedChild != 1) {
            return false;
        }
        return this.f35158f.m28008b();
    }

    /* JADX INFO: renamed from: a */
    private boolean m28035a(MotionEvent motionEvent) {
        return 22.0f < Math.abs(motionEvent.getX() - this.f35162j) || 22.0f < Math.abs(motionEvent.getY() - this.f35163k);
    }

    /* JADX INFO: renamed from: a */
    private void m28030a(Context context) {
        if (this.f35157e == null) {
            ImageView imageView = new ImageView(context);
            this.f35157e = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            addView(this.f35157e, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.f35158f == null) {
            C8522a c8522a = new C8522a(context);
            this.f35158f = c8522a;
            addView(c8522a, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m28034a(int i9, int i10) {
        a aVar = this.f35155c;
        if (aVar != null) {
            return aVar.onValidation(i9, i10);
        }
        return false;
    }
}
