package com.inmobi.media;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.squareup.picasso.Callback;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Stack;

/* JADX INFO: renamed from: com.inmobi.media.ez */
/* JADX INFO: loaded from: classes2.dex */
public class C6348ez {

    /* JADX INFO: renamed from: a */
    private static final String f25819a = "ez";

    /* JADX INFO: renamed from: c */
    @NonNull
    private static final Map<Class, Byte> f25820c;

    /* JADX INFO: renamed from: e */
    @Nullable
    private static volatile WeakReference<C6348ez> f25821e = null;

    /* JADX INFO: renamed from: f */
    private static WeakReference<Context> f25822f = null;

    /* JADX INFO: renamed from: g */
    private static int f25823g = 1;

    /* JADX INFO: renamed from: h */
    private static int f25824h = 1;

    /* JADX INFO: renamed from: b */
    private int f25825b;

    /* JADX INFO: renamed from: d */
    @NonNull
    private Map<Byte, d> f25826d;

    /* JADX INFO: renamed from: com.inmobi.media.ez$a */
    static final class a implements Runnable {

        /* JADX INFO: renamed from: a */
        private WeakReference<Context> f25841a;

        /* JADX INFO: renamed from: b */
        private WeakReference<ImageView> f25842b;

        a(Context context, ImageView imageView) {
            this.f25841a = new WeakReference<>(context);
            this.f25842b = new WeakReference<>(imageView);
        }

        @Override // java.lang.Runnable
        public final void run() {
            Context context = this.f25841a.get();
            ImageView imageView = this.f25842b.get();
            if (context == null || imageView == null) {
                return;
            }
            C6348ez.m20394b(context, imageView);
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ez$b */
    @SuppressLint({"AppCompatCustomView"})
    static final class b extends TextView {
        public b(Context context) {
            super(context);
        }

        @Override // android.view.View
        protected final void onSizeChanged(int i9, int i10, int i11, int i12) {
            super.onSizeChanged(i9, i10, i11, i12);
            int lineHeight = getLineHeight() > 0 ? i10 / getLineHeight() : 0;
            if (lineHeight > 0) {
                setSingleLine(false);
                setLines(lineHeight);
            }
            if (lineHeight == 1) {
                setSingleLine();
            }
        }

        @Override // android.widget.TextView, android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ez$c */
    static class c implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        private WeakReference<Context> f25843a;

        /* JADX INFO: renamed from: b */
        private WeakReference<ImageView> f25844b;

        /* JADX INFO: renamed from: c */
        private C6251bj f25845c;

        c(Context context, ImageView imageView, C6251bj c6251bj) {
            this.f25843a = new WeakReference<>(context);
            this.f25844b = new WeakReference<>(imageView);
            this.f25845c = c6251bj;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, Method method, Object[] objArr) {
            String unused = C6348ez.f25819a;
            if (method == null || !"onError".equalsIgnoreCase(method.getName())) {
                return null;
            }
            C6348ez.m20380a(this.f25843a.get(), this.f25844b.get(), this.f25845c);
            return null;
        }
    }

    static {
        HashMap map = new HashMap();
        f25820c = map;
        map.put(C6341es.class, (byte) 0);
        map.put(C6352fc.class, (byte) 1);
        map.put(C6351fb.class, (byte) 2);
        map.put(C6336en.class, (byte) 3);
        map.put(ImageView.class, (byte) 6);
        map.put(C6347ey.class, (byte) 7);
        map.put(b.class, (byte) 4);
        map.put(Button.class, (byte) 5);
        map.put(C6262bu.class, (byte) 8);
        map.put(GestureDetectorOnDoubleTapListenerC6463o.class, (byte) 9);
        map.put(C6334el.class, (byte) 10);
    }

    @SuppressLint({"UseSparseArrays"})
    private C6348ez(Context context) {
        f25822f = new WeakReference<>(context);
        this.f25826d = new HashMap();
        this.f25826d.put((byte) 0, new d() { // from class: com.inmobi.media.ez.1
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6341es(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20381a(view, c6251bj.f25201c);
            }
        });
        this.f25826d.put((byte) 3, new d() { // from class: com.inmobi.media.ez.5
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6336en(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20381a(view, c6251bj.f25201c);
            }
        });
        this.f25826d.put((byte) 1, new d() { // from class: com.inmobi.media.ez.6
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6352fc(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20381a(view, c6251bj.f25201c);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                ((C6352fc) view).f25859a = null;
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 2, new d() { // from class: com.inmobi.media.ez.7
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6351fb(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20381a(view, c6251bj.f25201c);
            }
        });
        this.f25826d.put((byte) 6, new d() { // from class: com.inmobi.media.ez.8
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new ImageView(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20383a((ImageView) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                if (!(view instanceof ImageView)) {
                    return false;
                }
                ((ImageView) view).setImageDrawable(null);
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 10, new d() { // from class: com.inmobi.media.ez.9
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6334el(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20387a((C6334el) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                if (!(view instanceof C6334el)) {
                    return false;
                }
                ((C6334el) view).setGifImpl(null);
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 7, new d() { // from class: com.inmobi.media.ez.10
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6347ey(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20388a((C6347ey) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                if (!(view instanceof C6347ey)) {
                    return false;
                }
                C6347ey c6347ey = (C6347ey) view;
                c6347ey.getProgressBar().setVisibility(8);
                c6347ey.getPoster().setImageBitmap(null);
                c6347ey.getVideoView().m20366e();
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 4, new d() { // from class: com.inmobi.media.ez.11
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new b(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20385a((TextView) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                if (!(view instanceof TextView)) {
                    return false;
                }
                C6348ez.m20384a((TextView) view);
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 5, new d() { // from class: com.inmobi.media.ez.12
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new Button(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20382a((Button) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                if (!(view instanceof Button)) {
                    return false;
                }
                C6348ez.m20384a((TextView) view);
                return super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 8, new d() { // from class: com.inmobi.media.ez.2
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                return new C6262bu(context2.getApplicationContext());
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20389a(C6348ez.this, (C6262bu) view, c6251bj);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                return (view instanceof C6262bu) && super.mo20405a(view);
            }
        });
        this.f25826d.put((byte) 9, new d() { // from class: com.inmobi.media.ez.3
            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final View mo20403a(@NonNull Context context2) {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = null;
                try {
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = new GestureDetectorOnDoubleTapListenerC6463o(context2.getApplicationContext(), (byte) 0, null, null);
                    try {
                        gestureDetectorOnDoubleTapListenerC6463o2.setShouldFireRenderBeacon(false);
                        return gestureDetectorOnDoubleTapListenerC6463o2;
                    } catch (Exception e9) {
                        e = e9;
                        gestureDetectorOnDoubleTapListenerC6463o = gestureDetectorOnDoubleTapListenerC6463o2;
                        String unused = C6348ez.f25819a;
                        C6371fv.m20487a().m20491a(new C6398gv(e));
                        return gestureDetectorOnDoubleTapListenerC6463o;
                    }
                } catch (Exception e10) {
                    e = e10;
                }
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            protected final void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
                super.mo20404a(view, c6251bj, c6354fe);
                C6348ez.m20390a((GestureDetectorOnDoubleTapListenerC6463o) view, c6251bj, c6354fe);
            }

            @Override // com.inmobi.media.C6348ez.d
            /* JADX INFO: renamed from: a */
            public final boolean mo20405a(@NonNull View view) {
                return (view instanceof GestureDetectorOnDoubleTapListenerC6463o) && !((GestureDetectorOnDoubleTapListenerC6463o) view).f26392w && super.mo20405a(view);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ int m20373a(C6348ez c6348ez) {
        int i9 = c6348ez.f25825b;
        c6348ez.f25825b = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ int m20391b(C6348ez c6348ez) {
        int i9 = c6348ez.f25825b;
        c6348ez.f25825b = i9 - 1;
        return i9;
    }

    /* JADX INFO: renamed from: c */
    static int m20396c(int i9) {
        int i10;
        Context context = f25822f.get();
        if ((context != null && (context instanceof InMobiAdActivity)) || (i10 = f25823g) == 0) {
            return i9;
        }
        double d9 = i9;
        double d10 = i10;
        Double.isNaN(d10);
        double d11 = f25824h;
        Double.isNaN(d11);
        Double.isNaN(d9);
        return (int) (d9 * ((d10 * 1.0d) / d11));
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    private d m20399d() {
        int size = 0;
        d dVar = null;
        for (Map.Entry<Byte, d> entry : this.f25826d.entrySet()) {
            if (entry.getValue().f25847b.size() > size) {
                d value = entry.getValue();
                dVar = value;
                size = value.f25847b.size();
            }
        }
        return dVar;
    }

    /* JADX INFO: renamed from: com.inmobi.media.ez$d */
    abstract class d {

        /* JADX INFO: renamed from: b */
        @NonNull
        LinkedList<View> f25847b = new LinkedList<>();

        /* JADX INFO: renamed from: a */
        private int f25846a = 0;

        /* JADX INFO: renamed from: d */
        private int f25849d = 0;

        public d() {
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        protected abstract View mo20403a(@NonNull Context context);

        /* JADX INFO: renamed from: a */
        public boolean mo20405a(@NonNull View view) {
            C6348ez.m20395b(view);
            view.setOnClickListener(null);
            this.f25847b.addLast(view);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            C6348ez.m20373a(C6348ez.this);
            return true;
        }

        public String toString() {
            return "Size:" + this.f25847b.size() + " Miss Count:" + this.f25846a + " Hit Count:" + this.f25849d;
        }

        /* JADX INFO: renamed from: a */
        public final View m20406a(@NonNull Context context, C6251bj c6251bj, C6354fe c6354fe) {
            View viewRemoveFirst;
            WeakReference unused = C6348ez.f25822f = new WeakReference(context);
            if (this.f25847b.isEmpty()) {
                this.f25846a++;
                viewRemoveFirst = mo20403a(context);
            } else {
                this.f25849d++;
                viewRemoveFirst = this.f25847b.removeFirst();
                C6348ez.m20391b(C6348ez.this);
            }
            if (viewRemoveFirst != null) {
                mo20404a(viewRemoveFirst, c6251bj, c6354fe);
            }
            return viewRemoveFirst;
        }

        /* JADX INFO: renamed from: a */
        public final void m20407a() {
            if (this.f25847b.size() > 0) {
                this.f25847b.removeFirst();
            }
        }

        /* JADX INFO: renamed from: a */
        protected void mo20404a(@NonNull View view, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
            view.setVisibility(c6251bj.f25222x);
            view.setOnClickListener(null);
        }
    }

    /* JADX INFO: renamed from: b */
    static void m20393b(int i9) {
        f25824h = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m20394b(Context context, ImageView imageView) {
        Bitmap bitmapCreateBitmap;
        if (imageView.getDrawable() == null) {
            float f9 = C6418ho.m20730a().f26118c;
            C6274cf c6274cf = new C6274cf(context, f9, (byte) 0);
            if (Build.VERSION.SDK_INT < 28) {
                c6274cf.layout(0, 0, (int) (m20396c(40) * f9), (int) (m20396c(40) * f9));
                c6274cf.setDrawingCacheEnabled(true);
                c6274cf.buildDrawingCache();
                bitmapCreateBitmap = c6274cf.getDrawingCache();
            } else {
                c6274cf.layout(0, 0, (int) (m20396c(40) * f9), (int) (m20396c(40) * f9));
                bitmapCreateBitmap = Bitmap.createBitmap((int) (m20396c(40) * f9), (int) (m20396c(40) * f9), Bitmap.Config.ARGB_8888);
                c6274cf.draw(new Canvas(bitmapCreateBitmap));
            }
            imageView.setImageBitmap(bitmapCreateBitmap);
        }
    }

    /* JADX INFO: renamed from: a */
    static void m20378a(int i9) {
        f25823g = i9;
    }

    /* JADX INFO: renamed from: c */
    private void m20398c(@NonNull View view) {
        d dVar;
        byte bByteValue = f25820c.get(view.getClass()).byteValue();
        if (-1 == bByteValue || (dVar = this.f25826d.get(Integer.valueOf(bByteValue))) == null) {
            return;
        }
        if (this.f25825b >= 300) {
            m20397c();
        }
        dVar.mo20405a(view);
    }

    /* JADX INFO: renamed from: a */
    public static C6348ez m20375a(Context context) {
        C6348ez c6348ez = null;
        C6348ez c6348ez2 = f25821e == null ? null : f25821e.get();
        if (c6348ez2 == null) {
            synchronized (C6348ez.class) {
                if (f25821e != null) {
                    c6348ez = f25821e.get();
                }
                if (c6348ez == null) {
                    c6348ez2 = new C6348ez(context);
                    f25821e = new WeakReference<>(c6348ez2);
                } else {
                    c6348ez2 = c6348ez;
                }
            }
        }
        return c6348ez2;
    }

    /* JADX INFO: renamed from: c */
    private void m20397c() {
        d dVarM20399d = m20399d();
        if (dVarM20399d != null) {
            dVarM20399d.m20407a();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final View m20400a(@NonNull Context context, @NonNull C6251bj c6251bj, @NonNull C6354fe c6354fe) {
        d dVar;
        byte bM20372a = m20372a(c6251bj);
        if (-1 == bM20372a || (dVar = this.f25826d.get(Byte.valueOf(bM20372a))) == null) {
            return null;
        }
        return dVar.m20406a(context, c6251bj, c6354fe);
    }

    /* JADX INFO: renamed from: a */
    public final void m20402a(@NonNull ViewGroup viewGroup) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            viewGroup.removeViewAt(childCount);
            m20401a(childAt);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20401a(@NonNull View view) {
        if ((view instanceof C6341es) || (view instanceof C6336en)) {
            C6336en c6336en = (C6336en) view;
            if (c6336en.getChildCount() != 0) {
                Stack stack = new Stack();
                stack.push(c6336en);
                while (!stack.isEmpty()) {
                    C6336en c6336en2 = (C6336en) stack.pop();
                    for (int childCount = c6336en2.getChildCount() - 1; childCount >= 0; childCount--) {
                        View childAt = c6336en2.getChildAt(childCount);
                        c6336en2.removeViewAt(childCount);
                        if (childAt instanceof C6336en) {
                            stack.push((C6336en) childAt);
                        } else {
                            m20398c(childAt);
                        }
                    }
                    m20398c(c6336en2);
                }
                return;
            }
        }
        m20398c(view);
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m20395b(View view) {
        if (Build.VERSION.SDK_INT < 16) {
            view.setBackgroundDrawable(null);
        } else {
            view.setBackground(null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX INFO: renamed from: a */
    private static byte m20372a(C6251bj c6251bj) {
        if (c6251bj instanceof C6253bl) {
            C6253bl c6253bl = (C6253bl) c6251bj;
            if (c6253bl.m19989a()) {
                return (byte) 0;
            }
            if (c6253bl.m19990b()) {
                return c6253bl.f25235A != 1 ? (byte) 1 : (byte) 2;
            }
            return (byte) 3;
        }
        String str = c6251bj.f25200b;
        str.hashCode();
        switch (str) {
            case "CTA":
                return (byte) 5;
            case "GIF":
                return (byte) 10;
            case "ICON":
            case "IMAGE":
                return (byte) 6;
            case "TEXT":
                return (byte) 4;
            case "TIMER":
                return (byte) 8;
            case "VIDEO":
                return (byte) 7;
            case "WEBVIEW":
                return (byte) 9;
            default:
                return (byte) -1;
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m20386a(@NonNull TextView textView, String[] strArr) {
        int paintFlags = textView.getPaintFlags();
        int i9 = 0;
        for (String str : strArr) {
            str.hashCode();
            switch (str) {
                case "italic":
                    i9 |= 2;
                    break;
                case "underline":
                    paintFlags |= 8;
                    break;
                case "strike":
                    paintFlags |= 16;
                    break;
                case "bold":
                    i9 |= 1;
                    break;
            }
        }
        textView.setTypeface(Typeface.DEFAULT, i9);
        textView.setPaintFlags(paintFlags);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: a */
    static void m20381a(View view, @NonNull C6252bk c6252bk) {
        int color = Color.parseColor("#00000000");
        try {
            color = Color.parseColor(c6252bk.mo19983e());
        } catch (IllegalArgumentException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        view.setBackgroundColor(color);
        if ("line".equals(c6252bk.m19979a())) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(color);
            if ("curved".equals(c6252bk.m19980b())) {
                gradientDrawable.setCornerRadius(c6252bk.m19981c());
            }
            int color2 = Color.parseColor("#ff000000");
            try {
                color2 = Color.parseColor(c6252bk.m19982d());
            } catch (IllegalArgumentException e10) {
                C6371fv.m20487a().m20491a(new C6398gv(e10));
            }
            gradientDrawable.setStroke(1, color2);
            if (Build.VERSION.SDK_INT < 16) {
                view.setBackgroundDrawable(gradientDrawable);
            } else {
                view.setBackground(gradientDrawable);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static ViewGroup.LayoutParams m20374a(@NonNull C6251bj c6251bj, @NonNull ViewGroup viewGroup) {
        C6252bk c6252bk = c6251bj.f25201c;
        Point point = c6252bk.f25224a;
        Point point2 = c6252bk.f25226c;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(m20396c(point.x), m20396c(point.y));
        if (viewGroup instanceof C6336en) {
            C6336en.a aVar = new C6336en.a(m20396c(point.x), m20396c(point.y));
            int iM20396c = m20396c(point2.x);
            int iM20396c2 = m20396c(point2.y);
            aVar.f25698a = iM20396c;
            aVar.f25699b = iM20396c2;
            return aVar;
        }
        if (viewGroup instanceof LinearLayout) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(m20396c(point.x), m20396c(point.y));
            layoutParams2.setMargins(m20396c(point2.x), m20396c(point2.y), 0, 0);
            return layoutParams2;
        }
        if (viewGroup instanceof AbsListView) {
            return new AbsListView.LayoutParams(m20396c(point.x), m20396c(point.y));
        }
        if (!(viewGroup instanceof FrameLayout)) {
            return layoutParams;
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(m20396c(point.x), m20396c(point.y));
        layoutParams3.setMargins(m20396c(point2.x), m20396c(point2.y), 0, 0);
        return layoutParams3;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20383a(ImageView imageView, C6251bj c6251bj) {
        int i9;
        int i10;
        String str = (String) c6251bj.f25203e;
        if (str != null) {
            int iM20396c = m20396c(c6251bj.f25201c.f25224a.x);
            int iM20396c2 = m20396c(c6251bj.f25201c.f25224a.y);
            String strM19984f = c6251bj.f25201c.m19984f();
            strM19984f.hashCode();
            if (strM19984f.equals("aspectFit")) {
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            } else if (!strM19984f.equals("aspectFill")) {
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            } else {
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            }
            Context context = f25822f.get();
            if (context != null && iM20396c > 0 && iM20396c2 > 0 && str.trim().length() != 0) {
                C6287cs.m20115a(context).load(str).into(imageView, (Callback) C6287cs.m20117a(new c(context, imageView, c6251bj)));
                if ("cross_button".equalsIgnoreCase(c6251bj.f25202d) && c6251bj.f25216r.length() == 0) {
                    new Handler().postDelayed(new a(context, imageView), 2000L);
                }
            }
            C6251bj c6251bj2 = c6251bj.f25218t;
            int i11 = 0;
            int i12 = 1;
            if (c6251bj2 == null || !"line".equals(c6251bj2.f25201c.m19979a())) {
                i9 = 0;
                i12 = 0;
                i10 = 0;
            } else {
                C6252bk c6252bk = c6251bj2.f25201c;
                int i13 = c6252bk.f25226c.x == c6251bj.f25201c.f25226c.x ? 1 : 0;
                int i14 = m20396c(c6252bk.f25224a.x) == m20396c(c6251bj.f25201c.f25224a.x) + c6251bj.f25201c.f25226c.x ? 1 : 0;
                i10 = m20396c(c6251bj2.f25201c.f25226c.y) == m20396c(c6251bj.f25201c.f25226c.y) ? 1 : 0;
                i11 = m20396c(c6251bj2.f25201c.f25224a.y) == m20396c(c6251bj.f25201c.f25224a.y) + m20396c(c6251bj.f25201c.f25226c.y) ? 1 : 0;
                if (m20396c(c6251bj2.f25201c.f25224a.x) == m20396c(c6251bj.f25201c.f25224a.x)) {
                    i9 = i11;
                    i11 = 1;
                } else {
                    i9 = i11;
                    i12 = i14;
                    i11 = i13;
                }
            }
            if (Build.VERSION.SDK_INT < 17) {
                imageView.setPadding(i11, i10, i12, i9);
            } else {
                imageView.setPaddingRelative(i11, i10, i12, i9);
            }
            m20381a(imageView, c6251bj.f25201c);
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20387a(C6334el c6334el, C6251bj c6251bj) {
        c6334el.setLayoutParams(new ViewGroup.LayoutParams(m20396c(c6251bj.f25201c.f25224a.x), m20396c(c6251bj.f25201c.f25224a.y)));
        c6334el.setContentMode(c6251bj.f25201c.m19984f());
        c6334el.setGifImpl(((C6256bo) c6251bj).f25275z);
        m20381a(c6334el, c6251bj.f25201c);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20388a(C6347ey c6347ey, C6251bj c6251bj) {
        m20381a(c6347ey, c6251bj.f25201c);
        Object obj = c6251bj.f25221w;
        if (obj != null) {
            c6347ey.setPosterImage((Bitmap) obj);
        }
        c6347ey.getProgressBar().setVisibility(0);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20385a(TextView textView, C6251bj c6251bj) {
        C6259br.a aVar = (C6259br.a) c6251bj.f25201c;
        textView.setLayoutParams(new ViewGroup.LayoutParams(m20396c(aVar.f25224a.x), m20396c(aVar.f25224a.y)));
        textView.setText((CharSequence) c6251bj.f25203e);
        textView.setTypeface(Typeface.DEFAULT);
        byte b9 = aVar.f25280p;
        if (b9 == 1) {
            textView.setGravity(8388629);
        } else if (b9 != 2) {
            textView.setGravity(8388627);
        } else {
            textView.setGravity(17);
        }
        textView.setTextSize(1, m20396c(aVar.m20045h()));
        int color = Color.parseColor("#ff000000");
        try {
            color = Color.parseColor(aVar.m20046i());
        } catch (IllegalArgumentException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        textView.setTextColor(color);
        int color2 = Color.parseColor("#00000000");
        try {
            color2 = Color.parseColor(aVar.mo19983e());
        } catch (IllegalArgumentException e10) {
            C6371fv.m20487a().m20491a(new C6398gv(e10));
        }
        textView.setBackgroundColor(color2);
        if (Build.VERSION.SDK_INT >= 17) {
            textView.setTextAlignment(1);
        }
        m20386a(textView, aVar.m20047j());
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setHorizontallyScrolling(true);
        textView.setFocusable(true);
        textView.setFocusableInTouchMode(true);
        m20381a(textView, aVar);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20384a(TextView textView) {
        textView.setTypeface(Typeface.DEFAULT, 0);
        textView.setPaintFlags(textView.getPaintFlags() & (-17));
        textView.setPaintFlags(textView.getPaintFlags() & (-9));
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20382a(Button button, C6251bj c6251bj) {
        C6254bm.a aVar = (C6254bm.a) c6251bj.f25201c;
        button.setLayoutParams(new ViewGroup.LayoutParams(m20396c(aVar.f25224a.x), m20396c(aVar.f25224a.y)));
        button.setText((CharSequence) c6251bj.f25203e);
        button.setTextSize(1, m20396c(aVar.m20045h()));
        int color = Color.parseColor("#ff000000");
        try {
            color = Color.parseColor(aVar.m20046i());
        } catch (IllegalArgumentException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        button.setTextColor(color);
        int color2 = Color.parseColor("#00000000");
        try {
            color2 = Color.parseColor(aVar.mo19983e());
        } catch (IllegalArgumentException e10) {
            C6371fv.m20487a().m20491a(new C6398gv(e10));
        }
        button.setBackgroundColor(color2);
        if (Build.VERSION.SDK_INT >= 17) {
            button.setTextAlignment(4);
        }
        button.setGravity(17);
        m20386a(button, aVar.m20047j());
        m20381a(button, aVar);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20389a(final C6348ez c6348ez, final C6262bu c6262bu, C6251bj c6251bj) {
        c6262bu.setVisibility(4);
        final C6261bt c6261bt = (C6261bt) c6251bj;
        C6260bs c6260bs = c6261bt.f25287A;
        C6260bs.a aVar = c6260bs.f25281a;
        C6260bs.a aVar2 = c6260bs.f25282b;
        try {
            long jM20048a = aVar != null ? aVar.m20048a() : 0L;
            long jM20048a2 = aVar2 != null ? aVar2.m20048a() : 0L;
            if (jM20048a2 >= 0) {
                c6262bu.setTimerValue(jM20048a2);
                new Handler().postDelayed(new Runnable() { // from class: com.inmobi.media.ez.4
                    @Override // java.lang.Runnable
                    public final void run() {
                        if (C6348ez.f25822f.get() != null) {
                            if (c6261bt.f25288z) {
                                c6262bu.setVisibility(0);
                            }
                            c6262bu.m20052a();
                        }
                    }
                }, jM20048a * 1000);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20390a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, C6251bj c6251bj, C6354fe c6354fe) {
        try {
            C6265bx c6265bx = (C6265bx) c6251bj;
            byte b9 = 0;
            gestureDetectorOnDoubleTapListenerC6463o.m21096a(GestureDetectorOnDoubleTapListenerC6463o.f26321a, c6354fe, false, false);
            gestureDetectorOnDoubleTapListenerC6463o.f26378i = true;
            String str = (String) c6251bj.f25203e;
            String str2 = c6265bx.f25323z;
            switch (str2.hashCode()) {
                case -1081286672:
                    if (!str2.equals("REF_IFRAME")) {
                        b9 = -1;
                    } else {
                        b9 = 2;
                    }
                    break;
                case 84303:
                    if (!str2.equals("URL")) {
                        b9 = -1;
                    } else {
                        b9 = 3;
                    }
                    break;
                case 2228139:
                    if (!str2.equals("HTML")) {
                        b9 = -1;
                    } else {
                        b9 = 1;
                    }
                    break;
                case 83774455:
                    if (!str2.equals("REF_HTML")) {
                        b9 = -1;
                    }
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 != 0 && b9 != 1) {
                gestureDetectorOnDoubleTapListenerC6463o.m21104c(str);
            } else {
                gestureDetectorOnDoubleTapListenerC6463o.m21101b(str);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20380a(Context context, ImageView imageView, C6251bj c6251bj) {
        if (context != null && imageView != null) {
            String str = c6251bj.f25216r;
            if ("cross_button".equalsIgnoreCase(c6251bj.f25202d) && str.trim().length() == 0) {
                m20394b(context, imageView);
            }
        }
        HashMap map = new HashMap();
        map.put("[ERRORCODE]", "603");
        c6251bj.m19976a("error", map);
    }
}
