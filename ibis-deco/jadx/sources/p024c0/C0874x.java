package p024c0;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.GravityCompat;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.C3955l;
import com.five_corp.p042ad.C3956z;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p066d0.InterfaceC7073j0;
import p066d0.InterfaceC7080q;
import p076e0.C7205m;
import p087f1.C7280a;
import p087f1.C7282c;
import p096g0.C7308a;
import p096g0.C7310c;
import p096g0.C7311d;
import p096g0.C7312e;
import p096g0.C7313f;
import p096g0.C7314g;
import p096g0.C7315h;
import p096g0.C7316i;
import p096g0.C7317j;
import p096g0.C7318k;
import p096g0.C7319l;
import p096g0.C7320m;
import p096g0.C7326s;
import p096g0.EnumC7321n;
import p096g0.EnumC7324q;
import p106h0.C7400b;
import p106h0.EnumC7405g;
import p127j1.C7570d;
import p127j1.C7572f;
import p159k1.C8191c;
import p159k1.C8193e;
import p240q0.C8773i;
import p240q0.C8775k;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.x */
/* JADX INFO: loaded from: classes.dex */
public class C0874x extends FrameLayout implements InterfaceC7080q, InterfaceC0872v {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f1013a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f1014b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C0875y f1015c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final HashMap<C7315h, View> f1016d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public AbstractC3953j f1017e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public C7311d f1018f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public InterfaceC0844g f1019g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public ViewOnTouchListenerC0855l0.f f1020h;

    /* JADX INFO: renamed from: i */
    public int f1021i;

    /* JADX INFO: renamed from: j */
    public int f1022j;

    /* JADX INFO: renamed from: k */
    public InterfaceC7073j0 f1023k;

    /* JADX INFO: renamed from: l */
    public C8816e f1024l;

    /* JADX INFO: renamed from: c0.x$a */
    public class a implements ViewOnTouchListenerC0855l0.e {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ c f1025a;

        public a(c cVar) {
            this.f1025a = cVar;
        }
    }

    /* JADX INFO: renamed from: c0.x$b */
    public class b implements Comparator<C7315h> {
        public b(C0874x c0874x) {
        }

        @Override // java.util.Comparator
        public int compare(C7315h c7315h, C7315h c7315h2) {
            return c7315h.f29997d - c7315h2.f29997d;
        }
    }

    /* JADX INFO: renamed from: c0.x$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo714a(C7308a c7308a, int i9);
    }

    public C0874x(@NonNull Context context, @NonNull C0853k0 c0853k0) {
        super(context);
        this.f1016d = new HashMap<>();
        this.f1013a = context;
        this.f1014b = new Handler(Looper.getMainLooper());
        this.f1015c = c0853k0.f832a;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C7308a m820a(int i9, List<C7308a> list, float f9, float f10) {
        C7308a c7308a = null;
        if (this.f1018f != null && this.f1017e != null) {
            double width = getWidth();
            double d9 = this.f1018f.f29976a;
            Double.isNaN(width);
            Double.isNaN(d9);
            double d10 = width / d9;
            double height = getHeight();
            double d11 = this.f1018f.f29977b;
            Double.isNaN(height);
            Double.isNaN(d11);
            double d12 = height / d11;
            for (C7308a c7308a2 : list) {
                C7310c c7310c = c7308a2.f29967g;
                if (c7310c == null || m824e(i9, c7310c)) {
                    int i10 = c7308a2.f29962b;
                    double d13 = i10;
                    Double.isNaN(d13);
                    double d14 = f9;
                    if (d13 * d10 <= d14) {
                        double d15 = i10 + c7308a2.f29965e;
                        Double.isNaN(d15);
                        if (d14 <= d15 * d10) {
                            int i11 = c7308a2.f29963c;
                            double d16 = i11;
                            Double.isNaN(d16);
                            double d17 = f10;
                            if (d16 * d12 <= d17) {
                                double d18 = i11 + c7308a2.f29966f;
                                Double.isNaN(d18);
                                if (d17 <= d18 * d12 && (c7308a == null || c7308a.f29964d < c7308a2.f29964d)) {
                                    c7308a = c7308a2;
                                }
                            }
                        }
                    }
                }
            }
        }
        return c7308a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:108:0x0305 A[DONT_INVERT, PHI: r8 r26
      0x0305: PHI (r8v18 ??) = (r8v27 ??), (r8v28 ??), (r8v11 ??), (r8v29 ??), (r8v15 ??), (r8v30 ??), (r8v31 ??), (r8v22 ??) binds: [B:44:0x00f7, B:82:0x027b, B:107:0x02fe, B:77:0x025f, B:80:0x0272, B:73:0x0252, B:69:0x01e6, B:50:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0305: PHI (r26v12 java.util.Iterator<g0.h>) = 
      (r26v3 java.util.Iterator<g0.h>)
      (r26v4 java.util.Iterator<g0.h>)
      (r26v4 java.util.Iterator<g0.h>)
      (r26v5 java.util.Iterator<g0.h>)
      (r26v6 java.util.Iterator<g0.h>)
      (r26v7 java.util.Iterator<g0.h>)
      (r26v8 java.util.Iterator<g0.h>)
      (r26v13 java.util.Iterator<g0.h>)
     binds: [B:44:0x00f7, B:82:0x027b, B:107:0x02fe, B:77:0x025f, B:80:0x0272, B:73:0x0252, B:69:0x01e6, B:50:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x0307  */
    /* JADX WARN: Code duplicated, block: B:148:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:153:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:155:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:160:0x0409 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x040b  */
    /* JADX WARN: Code duplicated, block: B:164:0x040f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0415  */
    /* JADX WARN: Code duplicated, block: B:166:0x041b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0427  */
    /* JADX WARN: Code duplicated, block: B:171:0x042e  */
    /* JADX WARN: Code duplicated, block: B:172:0x043f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0442  */
    /* JADX WARN: Code duplicated, block: B:175:0x044b  */
    /* JADX WARN: Code duplicated, block: B:177:0x044f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0477  */
    /* JADX WARN: Code duplicated, block: B:183:0x0481  */
    /* JADX WARN: Code duplicated, block: B:185:0x048d  */
    /* JADX WARN: Code duplicated, block: B:193:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:195:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:197:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:203:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7 A[PHI: r8
      0x00f7: PHI (r8v5 ??) = 
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v21 ??)
      (r8v2 android.view.View)
      (r8v23 ??)
      (r8v2 android.view.View)
      (r8v24 ??)
      (r8v2 android.view.View)
      (r8v25 ??)
     binds: [B:20:0x0059, B:53:0x0126, B:46:0x0100, B:51:0x0111, B:41:0x00e8, B:43:0x00ec, B:37:0x00cc, B:39:0x00cf, B:23:0x0062, B:214:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v24, types: [java.util.Collection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r27v0, types: [android.widget.FrameLayout, c0.x] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v18, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v21, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [k1.e] */
    /* JADX WARN: Type inference failed for: r8v24, types: [k1.c] */
    /* JADX WARN: Type inference failed for: r8v25, types: [android.widget.HorizontalScrollView] */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final void m821b(int i9, int i10, int i11) {
        C7311d c7311d;
        Iterator<C7315h> it;
        String str;
        ?? r9;
        int i12;
        C7312e c7312e;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        boolean z8;
        TextView textView;
        C7320m c7320m;
        Integer num;
        ?? ValueOf;
        int i13;
        Integer num2;
        ?? ValueOf2;
        int iOrdinal;
        int i14;
        int i15;
        Object obj;
        Object obj2;
        Object obj3;
        if (this.f1017e == null || (c7311d = this.f1018f) == null || i10 == 0 || i11 == 0) {
            return;
        }
        Collections.sort(c7311d.f29978c, new b(this));
        Iterator<C7315h> it2 = c7311d.f29978c.iterator();
        int i16 = 0;
        boolean z9 = false;
        int i17 = 0;
        while (it2.hasNext()) {
            C7315h next = it2.next();
            View frameLayout = this.f1016d.get(next);
            C7310c c7310c = next.f30000g;
            if (c7310c == null || m824e(i9, c7310c)) {
                boolean z10 = true;
                if (frameLayout == 0) {
                    switch (next.f29994a.f29980a.ordinal()) {
                        case 0:
                            it = it2;
                            C7320m c7320m2 = next.f29994a.f29981b;
                            frameLayout = frameLayout;
                            if (c7320m2 != null) {
                                String strReplace = c7320m2.f30013a.replace("<br>", "\n");
                                int iOrdinal2 = c7320m2.f30016d.ordinal();
                                if (iOrdinal2 == 0) {
                                    i15 = 17;
                                } else if (iOrdinal2 == 1) {
                                    i15 = GravityCompat.START;
                                } else {
                                    if (iOrdinal2 != 2) {
                                        throw new RuntimeException("Unsupported gravity " + c7320m2.f30016d);
                                    }
                                    i15 = GravityCompat.END;
                                }
                                Context context = this.f1013a;
                                String str2 = c7320m2.f30014b;
                                String str3 = c7320m2.f30015c;
                                boolean z11 = c7320m2.f30017e;
                                boolean z12 = c7320m2.f30018f;
                                boolean z13 = c7320m2.f30020h == null;
                                TextView textView2 = new TextView(context);
                                textView2.setText(strReplace);
                                textView2.setTextColor(C3955l.m3370c(str2));
                                if (z12) {
                                    textView2.setTypeface(Typeface.DEFAULT_BOLD);
                                }
                                GradientDrawable gradientDrawable = new GradientDrawable();
                                gradientDrawable.setColor(C3955l.m3370c(str3));
                                if (z13) {
                                    gradientDrawable.setCornerRadius(5.0f);
                                }
                                if (z11) {
                                    gradientDrawable.setStroke(1, C3955l.m3370c(str2));
                                }
                                C3955l.m3376i(textView2, gradientDrawable);
                                textView2.setGravity(i15);
                                frameLayout = textView2;
                            }
                            if (frameLayout == 0 && next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                this.f1016d.put(next, (View) frameLayout);
                                AbstractC3953j abstractC3953j = this.f1017e;
                                EnumC7324q enumC7324q = next.f30001h;
                                synchronized (abstractC3953j.f4388e) {
                                    C7572f c7572f = abstractC3953j.f4395l;
                                    c7572f.getClass();
                                    ?? hashSet = new HashSet();
                                    c7572f.m24248c(hashSet);
                                    if (hashSet.contains(frameLayout) || (abstractC3953j.f4385b.f36990e.f30227g == EnumC7405g.OM_COMPATIBLE_MODE && enumC7324q == null)) {
                                        break;
                                    } else {
                                        abstractC3953j.f4395l.f30732a.add(new WeakReference<>(frameLayout));
                                        C7280a c7280a = abstractC3953j.f4385b.f36995j;
                                        if (c7280a != null && enumC7324q != null) {
                                            int iOrdinal3 = enumC7324q.ordinal();
                                            if (iOrdinal3 == 0) {
                                                str = null;
                                                obj2 = c7280a.f29801a;
                                                obj3 = C7282c.f29876w;
                                            } else if (iOrdinal3 == 1) {
                                                str = null;
                                                obj2 = c7280a.f29801a;
                                                obj3 = C7282c.f29877x;
                                            } else if (iOrdinal3 == 2) {
                                                str = null;
                                                obj2 = c7280a.f29801a;
                                                obj3 = C7282c.f29878y;
                                            } else if (iOrdinal3 != 3) {
                                                C0875y c0875y = c7280a.f29805e;
                                                c0875y.getClass();
                                                str = null;
                                                c0875y.m826a(String.format("DetailedErrorCode: %s, information: %s, exception: %s, cause: %s", EnumC7083t.f28759I1.name(), "null", Log.getStackTraceString(null), "null"));
                                                r9 = frameLayout;
                                            } else {
                                                str = null;
                                                obj2 = c7280a.f29801a;
                                                obj3 = C7282c.f29879z;
                                            }
                                            C7570d<Void> c7570dM23356a = C7282c.m23356a(obj2, frameLayout, obj3, str);
                                            r9 = frameLayout;
                                            if (!c7570dM23356a.f30729a) {
                                                C0875y c0875y2 = c7280a.f29805e;
                                                C7081r c7081r = c7570dM23356a.f30730b;
                                                c0875y2.getClass();
                                                c0875y2.m826a(c7081r.m22731b());
                                                r9 = frameLayout;
                                            }
                                        }
                                    }
                                }
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE || r9.getParent() == this) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width && layoutParams.height == layoutParams2.height && layoutParams.leftMargin == layoutParams2.leftMargin && layoutParams.topMargin == layoutParams2.topMargin) {
                                        z8 = false;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9 && indexOfChild(r9) != i17) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    addView(r9, layoutParams);
                                }
                                i17++;
                            }
                            break;
                        case 1:
                            it = it2;
                            C7205m c7205m = next.f29994a.f29982c;
                            frameLayout = frameLayout;
                            if (c7205m != null) {
                                ImageView imageViewM29502a = this.f1024l.f36993h.m29502a(this.f1013a, c7205m);
                                imageViewM29502a.setScaleType(ImageView.ScaleType.FIT_XY);
                                obj = imageViewM29502a;
                                frameLayout = obj;
                                if (frameLayout == 0) {
                                }
                            } else if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 2:
                            it = it2;
                            frameLayout = frameLayout;
                            if (this.f1017e.getParent() == this) {
                                obj = this.f1017e;
                                frameLayout = obj;
                                if (frameLayout == 0) {
                                }
                            } else if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 3:
                            C7400b c7400b = next.f29994a.f29984e;
                            if (c7400b == null) {
                                it = it2;
                                frameLayout = frameLayout;
                            } else {
                                if (this.f1019g == null) {
                                    throw new RuntimeException("mHtmlClickCallback must not be null");
                                }
                                WebView webView = new WebView(this.f1013a);
                                C8775k c8775k = this.f1024l.f36992g;
                                InterfaceC0844g interfaceC0844g = this.f1019g;
                                StringBuilder sb = new StringBuilder();
                                sb.append("<html><head>");
                                sb.append("<meta charset='utf-8' />");
                                sb.append(String.format("<meta name='viewport' content='width=%dpx' />", Integer.valueOf(c7400b.f30228a)));
                                sb.append("</head><body style='margin:0;padding:0'>");
                                String strReplaceAll = c7400b.f30230c.replace("{{install-url}}", "https://macro.fivecdm.com/click").replace("{{back-url}}", "https://macro.fivecdm.com/closeDeprecated").replace("{{replay-url}}", "https://macro.fivecdm.com/replay").replaceAll("\\{\\{choice([0-9]+)-url\\}\\}", "https://macro.fivecdm.com/choice$1");
                                List<C7205m> list = c7400b.f30229b;
                                if (list != null) {
                                    Iterator<C7205m> it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        C7205m next2 = it3.next();
                                        C8773i c8773iM29518a = c8775k.m29518a(next2);
                                        if (c8773iM29518a != null && c8773iM29518a.m29514h()) {
                                            String str4 = "{{resource:" + next2.f29300b + "}}";
                                            strReplaceAll = strReplaceAll.replace(str4, "file://" + c8773iM29518a.m29513g());
                                        }
                                        it3 = it3;
                                        it2 = it2;
                                    }
                                }
                                it = it2;
                                sb.append(strReplaceAll);
                                sb.append("</body></html>");
                                String string = sb.toString();
                                WebSettings settings = webView.getSettings();
                                settings.setJavaScriptEnabled(true);
                                settings.setUseWideViewPort(true);
                                settings.setLoadWithOverviewMode(true);
                                settings.setSupportZoom(false);
                                webView.setBackgroundColor(-1);
                                webView.setScrollBarStyle(0);
                                webView.setVerticalScrollbarOverlay(true);
                                webView.setVisibility(8);
                                webView.setLayerType(1, null);
                                webView.setOnLongClickListener(new ViewOnLongClickListenerC0869s0());
                                webView.setWebViewClient(new C3956z(interfaceC0844g));
                                webView.loadDataWithBaseURL("", string, "text/html", "UTF-8", "");
                                webView.setVerticalScrollBarEnabled(false);
                                webView.setHorizontalScrollBarEnabled(false);
                                webView.setVisibility(0);
                                frameLayout = webView;
                            }
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 4:
                            C7313f c7313f = next.f29994a.f29985f;
                            if (c7313f == null) {
                                it = it2;
                                frameLayout = frameLayout;
                            } else if (c7313f.f29990b.size() == 0) {
                                it = it2;
                                frameLayout = 0;
                            } else {
                                frameLayout = new FrameLayout(this.f1013a);
                                new C0876z(this, c7313f, frameLayout).run();
                                it = it2;
                                frameLayout = frameLayout;
                            }
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 5:
                            C7319l c7319l = next.f29994a.f29986g;
                            if (c7319l != null) {
                                frameLayout = new C8193e(this.f1013a, this.f1024l.f36993h, c7319l);
                            }
                            it = it2;
                            frameLayout = frameLayout;
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 6:
                            C7316i c7316i = next.f29994a.f29987h;
                            if (c7316i != null) {
                                frameLayout = new C8191c(this.f1013a, c7316i, this.f1024l.f36987b.f29199k.intValue(), this.f1015c);
                            }
                            it = it2;
                            frameLayout = frameLayout;
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        case 7:
                            C7314g c7314g = next.f29994a.f29988i;
                            if (c7314g != null) {
                                frameLayout = new HorizontalScrollView(this.f1013a);
                                String str5 = c7314g.f29993b;
                                if (str5 != null) {
                                    frameLayout.setBackgroundColor(C3955l.m3370c(str5));
                                }
                                LinearLayout linearLayout = new LinearLayout(this.f1013a);
                                linearLayout.setOrientation(i16);
                                frameLayout.addView(linearLayout, new ViewGroup.LayoutParams(-2, -1));
                                Iterator<C7205m> it4 = c7314g.f29992a.iterator();
                                boolean z14 = true;
                                while (it4.hasNext()) {
                                    ImageView imageViewM29502a2 = this.f1024l.f36993h.m29502a(this.f1013a, it4.next());
                                    imageViewM29502a2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                    imageViewM29502a2.setAdjustViewBounds(z10);
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
                                    if (z14) {
                                        z14 = false;
                                    } else {
                                        layoutParams3.leftMargin = 16;
                                    }
                                    linearLayout.addView(imageViewM29502a2, layoutParams3);
                                    z10 = true;
                                }
                            }
                            it = it2;
                            frameLayout = frameLayout;
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                        default:
                            it = it2;
                            frameLayout = frameLayout;
                            if (frameLayout == 0) {
                            }
                            if (r9 == 0) {
                                i16 = 0;
                            } else {
                                i12 = (next.f29998e * i10) / c7311d.f29976a;
                                c7312e = next.f29994a;
                                if (c7312e.f29980a == EnumC7321n.TEXT) {
                                    textView = (TextView) r9;
                                    c7320m = c7312e.f29981b;
                                    if (c7320m == null) {
                                        i16 = 0;
                                    } else {
                                        num = c7320m.f30020h;
                                        if (num != null) {
                                            ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf = str;
                                        }
                                        if (ValueOf != 0) {
                                            textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                            iOrdinal = c7320m.f30016d.ordinal();
                                            if (iOrdinal == 0) {
                                                i14 = 17;
                                            } else if (iOrdinal != 1) {
                                                i14 = GravityCompat.START;
                                            } else if (iOrdinal != 2) {
                                                i14 = 17;
                                            } else {
                                                i14 = GravityCompat.END;
                                            }
                                            textView.setGravity(i14 | 16);
                                            i13 = -2;
                                        } else {
                                            i13 = i12;
                                        }
                                        num2 = c7320m.f30019g;
                                        if (num2 != null) {
                                            ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                                        } else {
                                            ValueOf2 = str;
                                        }
                                        if (ValueOf2 != 0) {
                                            i16 = 0;
                                            textView.setTextSize(0, ValueOf2.floatValue());
                                        } else {
                                            i16 = 0;
                                        }
                                        i12 = i13;
                                    }
                                } else {
                                    i16 = 0;
                                }
                                layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                                layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                                layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                                if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                } else {
                                    layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                                    if (layoutParams.width != layoutParams2.width) {
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        r9.setLayoutParams(layoutParams);
                                    }
                                    if (!z9) {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        bringChildToFront(r9);
                                    }
                                }
                                i17++;
                            }
                            break;
                    }
                } else {
                    it = it2;
                }
                str = null;
                r9 = frameLayout;
                if (r9 == 0) {
                    i12 = (next.f29998e * i10) / c7311d.f29976a;
                    c7312e = next.f29994a;
                    if (c7312e.f29980a == EnumC7321n.TEXT) {
                        textView = (TextView) r9;
                        c7320m = c7312e.f29981b;
                        if (c7320m == null) {
                            i16 = 0;
                        } else {
                            num = c7320m.f30020h;
                            if (num != null) {
                                ValueOf = Float.valueOf((num.intValue() * i10) / c7311d.f29976a);
                            } else {
                                ValueOf = str;
                            }
                            if (ValueOf != 0) {
                                textView.setPadding(ValueOf.intValue(), 0, ValueOf.intValue(), 0);
                                iOrdinal = c7320m.f30016d.ordinal();
                                if (iOrdinal == 0) {
                                    i14 = 17;
                                } else if (iOrdinal != 1) {
                                    i14 = GravityCompat.START;
                                } else if (iOrdinal != 2) {
                                    i14 = 17;
                                } else {
                                    i14 = GravityCompat.END;
                                }
                                textView.setGravity(i14 | 16);
                                i13 = -2;
                            } else {
                                i13 = i12;
                            }
                            num2 = c7320m.f30019g;
                            if (num2 != null) {
                                ValueOf2 = Float.valueOf((num2.intValue() * i10) / c7311d.f29976a);
                            } else {
                                ValueOf2 = str;
                            }
                            if (ValueOf2 != 0) {
                                i16 = 0;
                                textView.setTextSize(0, ValueOf2.floatValue());
                            } else {
                                i16 = 0;
                            }
                            i12 = i13;
                        }
                    } else {
                        i16 = 0;
                    }
                    layoutParams = new FrameLayout.LayoutParams(i12, (next.f29999f * i11) / c7311d.f29977b);
                    layoutParams.leftMargin = (next.f29995b * i10) / c7311d.f29976a;
                    layoutParams.topMargin = (next.f29996c * i11) / c7311d.f29977b;
                    if (next.f29994a.f29980a != EnumC7321n.MOVIE) {
                        layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                        if (layoutParams.width != layoutParams2.width) {
                            z8 = true;
                        } else {
                            z8 = true;
                        }
                        if (z8) {
                            r9.setLayoutParams(layoutParams);
                        }
                        if (!z9) {
                            z9 = true;
                        }
                        if (z9) {
                            bringChildToFront(r9);
                        }
                    } else {
                        layoutParams2 = (FrameLayout.LayoutParams) r9.getLayoutParams();
                        if (layoutParams.width != layoutParams2.width) {
                            z8 = true;
                        } else {
                            z8 = true;
                        }
                        if (z8) {
                            r9.setLayoutParams(layoutParams);
                        }
                        if (!z9) {
                            z9 = true;
                        }
                        if (z9) {
                            bringChildToFront(r9);
                        }
                    }
                    i17++;
                } else {
                    i16 = 0;
                }
            } else {
                C3955l.m3381n(frameLayout);
                it = it2;
            }
            it2 = it;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m822c(AbstractC3953j abstractC3953j, C8816e c8816e, @Nullable InterfaceC0844g interfaceC0844g, c cVar, @Nullable ViewOnTouchListenerC0855l0.f fVar) {
        if (getParent() != null) {
            this.f1015c.getClass();
        }
        this.f1017e = abstractC3953j;
        this.f1024l = c8816e;
        this.f1019g = interfaceC0844g;
        this.f1020h = fVar;
        setClickable(true);
        setOnTouchListener(new ViewOnTouchListenerC0855l0(this, null, new a(cVar), this.f1020h));
        setBackgroundColor(0);
    }

    /* JADX INFO: renamed from: d */
    public void m823d(C7311d c7311d) {
        if (Build.VERSION.SDK_INT >= 18 && !isInLayout()) {
            this.f1015c.getClass();
        }
        this.f1018f = c7311d;
        AbstractC3953j abstractC3953j = this.f1017e;
        if (abstractC3953j != null) {
            abstractC3953j.m3367e(m825f(c7311d));
        }
        Iterator<Map.Entry<C7315h, View>> it = this.f1016d.entrySet().iterator();
        while (it.hasNext()) {
            C3955l.m3381n(it.next().getValue());
        }
        this.f1016d.clear();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m824e(int i9, C7310c c7310c) {
        int iOrdinal;
        Integer num;
        if (this.f1017e == null) {
            return false;
        }
        C7326s c7326s = c7310c.f29973a;
        if (c7326s != null && (iOrdinal = c7326s.f30042a.ordinal()) != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        Integer num2 = c7326s.f30043b;
                        if (num2 == null || i9 < num2.intValue()) {
                            return false;
                        }
                        Integer num3 = c7326s.f30044c;
                        if (num3 != null && num3.intValue() <= i9) {
                            return false;
                        }
                    } else if (iOrdinal != 4 || (num = c7326s.f30043b) == null || i9 < num.intValue() || this.f1017e.mo807j()) {
                        return false;
                    }
                } else if (this.f1017e.mo807j()) {
                    return false;
                }
            } else if (!this.f1017e.mo807j()) {
                return false;
            }
        }
        int iOrdinal2 = c7310c.f29974b.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2 || this.f1017e.mo809l()) {
                    return false;
                }
            } else if (!this.f1017e.mo809l()) {
                return false;
            }
        }
        int iOrdinal3 = c7310c.f29975c.ordinal();
        if (iOrdinal3 != 0) {
            if (iOrdinal3 != 1) {
                if (iOrdinal3 != 2 || this.f1017e.mo808k()) {
                    return false;
                }
            } else if (!this.f1017e.mo808k()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final C7318k m825f(C7311d c7311d) {
        C7317j c7317j;
        Iterator<C7315h> it = c7311d.f29978c.iterator();
        while (it.hasNext()) {
            C7312e c7312e = it.next().f29994a;
            if (c7312e.f29980a == EnumC7321n.MOVIE && (c7317j = c7312e.f29983d) != null) {
                return c7317j.f30006a;
            }
        }
        return null;
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        for (Map.Entry<C7315h, View> entry : this.f1016d.entrySet()) {
            if (entry.getValue() instanceof InterfaceC7080q) {
                ((InterfaceC7080q) entry.getValue()).mo713a(i9, i10);
            }
        }
        m821b(i9, getWidth(), getHeight());
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        AbstractC3953j abstractC3953j;
        try {
            if (this.f1018f != null && (abstractC3953j = this.f1017e) != null) {
                return (m820a(abstractC3953j.mo805g(), this.f1018f.f29979d, motionEvent.getX(), motionEvent.getY()) == null && this.f1020h == null) ? false : true;
            }
            return false;
        } catch (Exception e9) {
            this.f1015c.getClass();
            C0864q.m794a(e9);
            return false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i9, int i10) {
        try {
            if (this.f1021i != i9 || this.f1022j != i10) {
                this.f1021i = i9;
                this.f1022j = i10;
                int size = View.MeasureSpec.getSize(i9);
                int size2 = View.MeasureSpec.getSize(i10);
                AbstractC3953j abstractC3953j = this.f1017e;
                m821b(abstractC3953j != null ? abstractC3953j.mo805g() : 0, size, size2);
            }
        } catch (Exception e9) {
            this.f1015c.getClass();
            C0864q.m794a(e9);
        }
        super.onMeasure(i9, i10);
    }
}
