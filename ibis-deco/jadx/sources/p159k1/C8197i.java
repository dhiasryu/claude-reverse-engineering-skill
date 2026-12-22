package p159k1;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.C3935i;
import p002a1.TextureViewSurfaceTextureListenerC0023u;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7205m;
import p127j1.C7570d;
import p240q0.C8767c;

/* JADX INFO: renamed from: k1.i */
/* JADX INFO: loaded from: classes.dex */
public class C8197i {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final d f33394a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final ViewGroup f33395b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final ViewGroup f33396c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final TextureViewSurfaceTextureListenerC0023u f33397d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final Handler f33398e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C8194f f33399f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final ImageView f33400g;

    /* JADX INFO: renamed from: k1.i$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f33401a;

        public a(View view) {
            this.f33401a = view;
        }

        @Override // java.lang.Runnable
        public void run() {
            C8197i.this.f33396c.addView(this.f33401a);
        }
    }

    /* JADX INFO: renamed from: k1.i$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8197i.this.f33395b.setKeepScreenOn(true);
            C8197i.this.f33399f.setVisibility(8);
            C8197i.this.f33400g.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: k1.i$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8197i.m26467c(C8197i.this);
            C8197i.m26468e(C8197i.this);
        }
    }

    /* JADX INFO: renamed from: k1.i$d */
    public interface d {
    }

    public C8197i(@NonNull Context context, @NonNull d dVar, @NonNull ViewGroup viewGroup, @NonNull ViewGroup viewGroup2, @NonNull C8767c c8767c, @Nullable C7205m c7205m, @NonNull TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u) {
        System.identityHashCode(this);
        this.f33394a = dVar;
        this.f33395b = viewGroup;
        this.f33396c = viewGroup2;
        this.f33397d = textureViewSurfaceTextureListenerC0023u;
        this.f33398e = new Handler(Looper.getMainLooper());
        ImageView imageView = new ImageView(context);
        this.f33400g = imageView;
        imageView.setVisibility(8);
        C8194f c8194f = new C8194f(context);
        this.f33399f = c8194f;
        c8194f.setVisibility(8);
        if (c7205m != null) {
            m26470b(c8767c.m29502a(context, c7205m));
        }
        m26470b(textureViewSurfaceTextureListenerC0023u.m89a());
        m26470b(imageView);
        m26470b(c8194f);
    }

    /* JADX INFO: renamed from: c */
    public static void m26467c(C8197i c8197i) {
        c8197i.f33395b.setKeepScreenOn(false);
    }

    /* JADX INFO: renamed from: e */
    public static void m26468e(C8197i c8197i) {
        C7570d c7570dM24240a;
        TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u = c8197i.f33397d;
        textureViewSurfaceTextureListenerC0023u.getClass();
        try {
            Bitmap bitmap = textureViewSurfaceTextureListenerC0023u.f126b.getBitmap(Bitmap.createBitmap(textureViewSurfaceTextureListenerC0023u.f126b.getWidth(), textureViewSurfaceTextureListenerC0023u.f126b.getHeight(), Bitmap.Config.RGB_565));
            c7570dM24240a = bitmap == null ? C7570d.m24240a(new C7081r(EnumC7083t.f28733E3)) : C7570d.m24242c(bitmap);
        } catch (Exception e9) {
            c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28747G3, null, e9, null));
        } catch (OutOfMemoryError e10) {
            c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28740F3, null, e10, null));
        }
        if (!c7570dM24240a.f30729a) {
            ((C3935i) c8197i.f33394a).m3327u(c7570dM24240a.f30730b);
        } else {
            c8197i.f33400g.setImageBitmap((Bitmap) c7570dM24240a.f30731c);
            c8197i.f33400g.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m26469a() {
        this.f33398e.post(new c());
    }

    /* JADX INFO: renamed from: b */
    public final void m26470b(@NonNull View view) {
        this.f33398e.post(new a(view));
    }

    /* JADX INFO: renamed from: d */
    public void m26471d() {
        this.f33398e.post(new b());
    }
}
