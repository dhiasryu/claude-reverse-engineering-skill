package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.five_corp.p141ad.internal.view.C2527o;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class xl3 {

    /* JADX INFO: renamed from: a */
    public final ei3 f56569a;

    /* JADX INFO: renamed from: b */
    public final Context f56570b;

    /* JADX INFO: renamed from: c */
    public final Handler f56571c;

    /* JADX INFO: renamed from: d */
    public final C5344pj f56572d;

    /* JADX INFO: renamed from: f */
    public final ot3 f56574f;

    /* JADX INFO: renamed from: g */
    public rl3 f56575g;

    /* JADX INFO: renamed from: h */
    public final kl3 f56576h;

    /* JADX INFO: renamed from: i */
    public int f56577i;

    /* JADX INFO: renamed from: j */
    public int f56578j;

    /* JADX INFO: renamed from: k */
    public final on3 f56579k;

    /* JADX INFO: renamed from: l */
    public final hi3 f56580l;

    /* JADX INFO: renamed from: m */
    public qn3 f56581m;

    /* JADX INFO: renamed from: e */
    public final HashMap f56573e = new HashMap();

    public xl3(sp3 sp3Var, Context context, C5344pj c5344pj, ot3 ot3Var, kl3 kl3Var, on3 on3Var, hi3 hi3Var, rl3 rl3Var, ko3 ko3Var) {
        ei3 ei3Var = new ei3(this, context);
        this.f56569a = ei3Var;
        this.f56570b = context;
        this.f56571c = new Handler(Looper.getMainLooper());
        this.f56572d = c5344pj;
        this.f56574f = ot3Var;
        this.f56576h = kl3Var;
        this.f56579k = on3Var;
        this.f56580l = hi3Var;
        this.f56575g = rl3Var;
        ((ArrayList) ko3Var.f45913b).add(this);
        this.f56581m = (qn3) ko3Var.f45914c;
        sp3Var.addView(ei3Var);
        context.getResources();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX INFO: renamed from: c */
    public static boolean m33467c(qn3 qn3Var, C5414rf c5414rf) {
        boolean z;
        boolean z2;
        boolean z3;
        if (c5414rf != null) {
            C4417eb c4417eb = (C4417eb) c5414rf.f51668d;
            int i = c4417eb.f37979b;
            Integer num = (Integer) c4417eb.f37981d;
            Integer num2 = (Integer) c4417eb.f37980c;
            int iM32050a = s80.m32050a(i);
            if (iM32050a == 0) {
                z = true;
            } else if (iM32050a == 1) {
                z = qn3Var.f51015e;
            } else if (iM32050a == 2) {
                z = !qn3Var.f51015e;
            } else if (iM32050a == 3) {
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    int i2 = qn3Var.f51011a;
                    if (num == null ? iIntValue <= i2 || qn3Var.f51015e : iIntValue <= i2 && i2 < num.intValue() && !qn3Var.f51015e) {
                        z = true;
                    }
                }
                z = false;
            } else if (iM32050a == 4 && num2 != null && num2.intValue() <= qn3Var.f51011a && !qn3Var.f51015e) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                int iM32050a2 = s80.m32050a(c5414rf.f51666b);
                if (iM32050a2 == 0) {
                    z2 = true;
                } else if (iM32050a2 != 1) {
                    z2 = iM32050a2 != 2 ? false : !qn3Var.f51016f;
                } else {
                    z2 = qn3Var.f51016f;
                }
                if (z2) {
                    int iM32050a3 = s80.m32050a(c5414rf.f51667c);
                    if (iM32050a3 == 0) {
                        z3 = true;
                    } else if (iM32050a3 != 1) {
                        z3 = iM32050a3 != 2 ? false : !qn3Var.f51017g;
                    } else {
                        z3 = qn3Var.f51017g;
                    }
                    if (z3) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final ki3 m33468a(float f, float f2) {
        ArrayList arrayList;
        this = this;
        ei3 ei3Var = this.f56569a;
        double width = ((double) ei3Var.getWidth()) / ((double) this.f56575g.f51813a);
        double height = ei3Var.getHeight();
        rl3 rl3Var = this.f56575g;
        double d = height / ((double) rl3Var.f51814b);
        ArrayList arrayList2 = rl3Var.f51816d;
        int size = arrayList2.size();
        ki3 ki3Var = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ki3 ki3Var2 = (ki3) obj;
            if (m33467c(this.f56581m, ki3Var2.f45762g)) {
                int i2 = ki3Var2.f45757b;
                double d2 = f;
                if (((double) i2) * width <= d2 && d2 <= ((double) (i2 + ki3Var2.f45760e)) * width) {
                    int i3 = ki3Var2.f45758c;
                    arrayList = arrayList2;
                    double d3 = f2;
                    if (((double) i3) * d <= d3 && d3 <= ((double) (i3 + ki3Var2.f45761f)) * d && (ki3Var == null || ki3Var.f45759d < ki3Var2.f45759d)) {
                        ki3Var = ki3Var2;
                    }
                    arrayList2 = arrayList;
                }
                arrayList2 = arrayList;
            }
            arrayList = arrayList2;
            arrayList2 = arrayList;
        }
        return ki3Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:119:0x033a  */
    /* JADX WARN: Code duplicated, block: B:125:0x035e A[Catch: all -> 0x0360, DONT_GENERATE, TryCatch #0 {all -> 0x0360, blocks: (B:123:0x034b, B:125:0x035e, B:129:0x0362, B:130:0x0370), top: B:172:0x034b }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0362 A[Catch: all -> 0x0360, TryCatch #0 {all -> 0x0360, blocks: (B:123:0x034b, B:125:0x035e, B:129:0x0362, B:130:0x0370), top: B:172:0x034b }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0391  */
    /* JADX WARN: Code duplicated, block: B:147:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:172:0x034b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x006b A[PHI: r10 r17 r19
      0x006b: PHI (r10v23 ??) = (r10v28 ??), (r10v29 ??), (r10v30 ??), (r10v31 ??), (r10v32 ??), (r10v33 ??), (r10v34 ??), (r10v35 ??) binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x006b: PHI (r17v10 int) = (r17v2 int), (r17v6 int), (r17v7 int), (r17v7 int), (r17v8 int), (r17v8 int), (r17v11 int), (r17v11 int) binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x006b: PHI (r19v10 java.util.ArrayList) = 
      (r19v2 java.util.ArrayList)
      (r19v6 java.util.ArrayList)
      (r19v7 java.util.ArrayList)
      (r19v7 java.util.ArrayList)
      (r19v8 java.util.ArrayList)
      (r19v8 java.util.ArrayList)
      (r19v11 java.util.ArrayList)
      (r19v11 java.util.ArrayList)
     binds: [B:19:0x0067, B:50:0x0164, B:43:0x0138, B:48:0x0149, B:39:0x0118, B:41:0x011b, B:35:0x00ef, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v25, types: [android.view.View, android.widget.HorizontalScrollView] */
    /* JADX WARN: Type inference failed for: r10v27, types: [ak3] */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.lang.Object, tw1] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewGroup, ei3] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.view.ViewGroup, ei3] */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.view.ViewGroup, ei3] */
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
    public final void m33469b(int i, int i2) {
        ArrayList arrayList;
        int i3;
        Float f;
        ?? r9;
        int i4;
        String str;
        zq3 zq3Var;
        boolean z;
        hi3 hi3Var;
        ?? hashSet;
        ?? po3Var;
        if (i == 0 || i2 == 0) {
            return;
        }
        rl3 rl3Var = this.f56575g;
        Collections.sort(rl3Var.f51815c, new C0140bq(11));
        ArrayList arrayList2 = rl3Var.f51815c;
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList2.get(i7);
            i7++;
            nn3 nn3Var = (nn3) obj;
            ?? horizontalScrollView = (View) this.f56573e.get(nn3Var);
            if (m33467c(this.f56581m, nn3Var.f48372g)) {
                if (horizontalScrollView == 0) {
                    switch (s80.m32050a(nn3Var.f48366a.f52151b)) {
                        case 0:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            ro3 ro3Var = (ro3) nn3Var.f48366a.f52152c;
                            horizontalScrollView = horizontalScrollView;
                            if (ro3Var != null) {
                                String strReplace = ro3Var.f51859a.replace("<br>", "\n");
                                int iM32050a = s80.m32050a(ro3Var.f51862d);
                                if (iM32050a == 0) {
                                    i4 = 17;
                                } else if (iM32050a == 1) {
                                    i4 = 8388611;
                                } else {
                                    if (iM32050a != 2) {
                                        int i8 = ro3Var.f51862d;
                                        if (i8 == 1) {
                                            str = "CENTER";
                                        } else if (i8 != 2) {
                                            str = i8 != 3 ? POBCommonConstants.NULL_VALUE : "END";
                                        } else {
                                            str = "START";
                                        }
                                        throw new RuntimeException("Unsupported gravity ".concat(str));
                                    }
                                    i4 = 8388613;
                                }
                                String str2 = ro3Var.f51860b;
                                String str3 = ro3Var.f51861c;
                                boolean z3 = ro3Var.f51863e;
                                boolean z4 = ro3Var.f51864f;
                                TextView textView = new TextView(this.f56570b);
                                textView.setText(strReplace);
                                textView.setTextColor(s80.m32052b(str2));
                                if (z4) {
                                    textView.setTypeface(Typeface.DEFAULT_BOLD);
                                }
                                GradientDrawable gradientDrawable = new GradientDrawable();
                                gradientDrawable.setColor(s80.m32052b(str3));
                                gradientDrawable.setCornerRadius(5.0f);
                                if (z3) {
                                    gradientDrawable.setStroke(1, s80.m32052b(str2));
                                }
                                textView.setBackground(gradientDrawable);
                                textView.setGravity(i4);
                                horizontalScrollView = textView;
                            }
                            if (horizontalScrollView != 0 && nn3Var.f48366a.f52151b != 3) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    try {
                                        ?? r11 = hi3Var.f40979h;
                                        r11.getClass();
                                        hashSet = new HashSet();
                                        r11.m32431w(hashSet);
                                        if (hashSet.contains(horizontalScrollView)) {
                                            ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            break;
                        case 1:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            lr3 lr3Var = (lr3) nn3Var.f48366a.f52153d;
                            horizontalScrollView = horizontalScrollView;
                            if (lr3Var != null) {
                                ak3 ak3VarM32487h = this.f56579k.f49323e.m32487h(this.f56570b, lr3Var);
                                ak3VarM32487h.setScaleType(ImageView.ScaleType.FIT_XY);
                                horizontalScrollView = ak3VarM32487h;
                            }
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r12 = hi3Var.f40979h;
                                    r12.getClass();
                                    hashSet = new HashSet();
                                    r12.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 2:
                            arrayList = arrayList2;
                            i3 = size;
                            f = null;
                            horizontalScrollView = horizontalScrollView;
                            if (this.f56574f.getParent() == this.f56569a) {
                                horizontalScrollView = this.f56574f;
                            }
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r13 = hi3Var.f40979h;
                                    r13.getClass();
                                    hashSet = new HashSet();
                                    r13.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 3:
                            arrayList = arrayList2;
                            i3 = size;
                            C4417eb c4417eb = (C4417eb) nn3Var.f48366a.f52154e;
                            po3Var = horizontalScrollView;
                            if (c4417eb == null) {
                                f = null;
                                horizontalScrollView = po3Var;
                            } else {
                                WebView webView = new WebView(this.f56570b);
                                zq3 zq3Var2 = this.f56579k.f49322d;
                                StringBuilder sb = new StringBuilder("<html><head><meta charset='utf-8' />");
                                sb.append(String.format("<meta name='viewport' content='width=%dpx' />", Integer.valueOf(c4417eb.f37979b)));
                                sb.append("</head><body style='margin:0;padding:0'>");
                                String strReplace2 = (String) c4417eb.f37981d;
                                ArrayList arrayList3 = (ArrayList) c4417eb.f37980c;
                                if (arrayList3 != null) {
                                    int size2 = arrayList3.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj2 = arrayList3.get(i9);
                                        i9++;
                                        lr3 lr3Var2 = (lr3) obj2;
                                        gq3 gq3Var = (gq3) zq3Var2.f58466a.get(lr3Var2);
                                        ArrayList arrayList4 = arrayList3;
                                        if (gq3Var != null) {
                                            synchronized (gq3Var.f40282a) {
                                                zq3Var = zq3Var2;
                                                try {
                                                    z = !gq3Var.f40286e && gq3Var.f40285d;
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            if (z) {
                                                u12 u12Var = gq3Var.f40284c;
                                                i42 i42Var = (i42) u12Var.f53608b;
                                                String str4 = (String) u12Var.f53609c;
                                                i42Var.getClass();
                                                String absolutePath = new File((File) i42Var.f41495b, str4).getAbsolutePath();
                                                strReplace2 = strReplace2.replace(ml0.m30048o(new StringBuilder("{{resource:"), lr3Var2.f46715b, "}}"), "file://" + absolutePath);
                                            }
                                        } else {
                                            zq3Var = zq3Var2;
                                        }
                                        arrayList3 = arrayList4;
                                        zq3Var2 = zq3Var;
                                    }
                                }
                                String strM30048o = ml0.m30048o(sb, strReplace2, "</body></html>");
                                WebSettings settings = webView.getSettings();
                                settings.setJavaScriptEnabled(true);
                                settings.setUseWideViewPort(true);
                                settings.setLoadWithOverviewMode(true);
                                settings.setSupportZoom(false);
                                webView.setBackgroundColor(-1);
                                webView.setScrollBarStyle(0);
                                webView.setVisibility(8);
                                f = null;
                                webView.setLayerType(1, null);
                                webView.setOnLongClickListener(new jq3());
                                webView.setWebViewClient(Build.VERSION.SDK_INT >= 26 ? new C2527o(this) : new WebViewClient());
                                webView.loadDataWithBaseURL("", strM30048o, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, "");
                                WebView webView2 = webView;
                                webView2.setVerticalScrollBarEnabled(false);
                                webView2.setHorizontalScrollBarEnabled(false);
                                webView2.setBackgroundColor(0);
                                webView2.setVisibility(0);
                                horizontalScrollView = webView2;
                            }
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r14 = hi3Var.f40979h;
                                    r14.getClass();
                                    hashSet = new HashSet();
                                    r14.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 4:
                            arrayList = arrayList2;
                            i3 = size;
                            C5223n c5223n = (C5223n) nn3Var.f48366a.f52155f;
                            po3Var = horizontalScrollView;
                            if (c5223n == null) {
                                f = null;
                                horizontalScrollView = po3Var;
                            } else if (((ArrayList) c5223n.f47606d).size() == 0) {
                                f = null;
                                horizontalScrollView = 0;
                            } else {
                                FrameLayout frameLayout = new FrameLayout(this.f56570b);
                                new dx0(this, c5223n, frameLayout).run();
                                po3Var = frameLayout;
                                f = null;
                                horizontalScrollView = po3Var;
                            }
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r15 = hi3Var.f40979h;
                                    r15.getClass();
                                    hashSet = new HashSet();
                                    r15.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 5:
                            arrayList = arrayList2;
                            i3 = size;
                            po3Var = horizontalScrollView;
                            if (((i42) nn3Var.f48366a.f52156g) != null) {
                                po3Var = new po3(this.f56570b, this.f56579k.f49323e, (i42) nn3Var.f48366a.f52156g);
                            }
                            f = null;
                            horizontalScrollView = po3Var;
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r16 = hi3Var.f40979h;
                                    r16.getClass();
                                    hashSet = new HashSet();
                                    r16.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 6:
                            arrayList = arrayList2;
                            i3 = size;
                            po3Var = horizontalScrollView;
                            if (((x13) nn3Var.f48366a.f52157h) != null) {
                                po3Var = new tn3(this.f56570b, (x13) nn3Var.f48366a.f52157h, this.f56579k.f49319a.f40028e.intValue(), this.f56572d);
                            }
                            f = null;
                            horizontalScrollView = po3Var;
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r17 = hi3Var.f40979h;
                                    r17.getClass();
                                    hashSet = new HashSet();
                                    r17.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 7:
                            i42 i42Var2 = (i42) nn3Var.f48366a.f52158i;
                            if (i42Var2 != null) {
                                horizontalScrollView = new HorizontalScrollView(this.f56570b);
                                String str5 = (String) i42Var2.f41496c;
                                if (str5 != null) {
                                    horizontalScrollView.setBackgroundColor(s80.m32052b(str5));
                                }
                                LinearLayout linearLayout = new LinearLayout(this.f56570b);
                                linearLayout.setOrientation(i5);
                                horizontalScrollView.addView(linearLayout, new ViewGroup.LayoutParams(-2, -1));
                                ArrayList arrayList5 = (ArrayList) i42Var2.f41495b;
                                int size3 = arrayList5.size();
                                int i10 = 0;
                                boolean z5 = true;
                                while (i10 < size3) {
                                    Object obj3 = arrayList5.get(i10);
                                    i10++;
                                    ArrayList arrayList6 = arrayList2;
                                    ak3 ak3VarM32487h2 = this.f56579k.f49323e.m32487h(this.f56570b, (lr3) obj3);
                                    ak3VarM32487h2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                    ak3VarM32487h2.setAdjustViewBounds(true);
                                    int i11 = size;
                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                                    if (z5) {
                                        z5 = false;
                                    } else {
                                        layoutParams.leftMargin = 16;
                                    }
                                    linearLayout.addView(ak3VarM32487h2, layoutParams);
                                    size = i11;
                                    arrayList2 = arrayList6;
                                }
                            }
                            arrayList = arrayList2;
                            i3 = size;
                            po3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = po3Var;
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r18 = hi3Var.f40979h;
                                    r18.getClass();
                                    hashSet = new HashSet();
                                    r18.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        case 8:
                            on3 on3Var = this.f56579k;
                            lr3 lr3Var3 = on3Var.f49319a.f40035l;
                            if (lr3Var3 != null) {
                                horizontalScrollView = on3Var.f49323e.m32487h(this.f56570b, lr3Var3);
                            }
                            arrayList = arrayList2;
                            i3 = size;
                            po3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = po3Var;
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r19 = hi3Var.f40979h;
                                    r19.getClass();
                                    hashSet = new HashSet();
                                    r19.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                        default:
                            arrayList = arrayList2;
                            i3 = size;
                            po3Var = horizontalScrollView;
                            f = null;
                            horizontalScrollView = po3Var;
                            if (horizontalScrollView != 0) {
                                this.f56573e.put(nn3Var, horizontalScrollView);
                                hi3Var = this.f56580l;
                                synchronized (hi3Var.f40977f) {
                                    ?? r110 = hi3Var.f40979h;
                                    r110.getClass();
                                    hashSet = new HashSet();
                                    r110.m32431w(hashSet);
                                    if (hashSet.contains(horizontalScrollView)) {
                                        ((ArrayList) hi3Var.f40979h.f53541a).add(new WeakReference(horizontalScrollView));
                                    }
                                }
                            }
                            break;
                    }
                } else {
                    arrayList = arrayList2;
                    i3 = size;
                    f = null;
                }
                if (horizontalScrollView != 0) {
                    int i12 = (nn3Var.f48370e * i) / rl3Var.f51813a;
                    s41 s41Var = nn3Var.f48366a;
                    if (s41Var.f52151b == 1) {
                        TextView textView2 = (TextView) horizontalScrollView;
                        ro3 ro3Var2 = (ro3) s41Var.f52152c;
                        if (ro3Var2 == null) {
                            i5 = 0;
                        } else {
                            Integer num = ro3Var2.f51865g;
                            Float fValueOf = num != null ? Float.valueOf((num.intValue() * i) / rl3Var.f51813a) : f;
                            if (fValueOf != null) {
                                i5 = 0;
                                textView2.setTextSize(0, fValueOf.floatValue());
                            } else {
                                i5 = 0;
                            }
                        }
                    } else {
                        i5 = 0;
                    }
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i12, (nn3Var.f48371f * i2) / rl3Var.f51814b);
                    layoutParams2.leftMargin = (nn3Var.f48367b * i) / rl3Var.f51813a;
                    layoutParams2.topMargin = (nn3Var.f48368c * i2) / rl3Var.f51814b;
                    if (nn3Var.f48366a.f52151b == 3 || horizontalScrollView.getParent() == (r9 = this.f56569a)) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) horizontalScrollView.getLayoutParams();
                        if (layoutParams2.width != layoutParams3.width || layoutParams2.height != layoutParams3.height || layoutParams2.leftMargin != layoutParams3.leftMargin || layoutParams2.topMargin != layoutParams3.topMargin) {
                            horizontalScrollView.setLayoutParams(layoutParams2);
                        }
                        if (!z2 && this.f56569a.indexOfChild(horizontalScrollView) != i6) {
                            z2 = true;
                        }
                        if (z2) {
                            this.f56569a.bringChildToFront(horizontalScrollView);
                        }
                    } else {
                        r9.addView(horizontalScrollView, layoutParams2);
                    }
                    i6++;
                } else {
                    i5 = 0;
                }
            } else {
                s80.m32056d(horizontalScrollView);
                arrayList = arrayList2;
                i3 = size;
            }
            size = i3;
            arrayList2 = arrayList;
        }
    }
}
