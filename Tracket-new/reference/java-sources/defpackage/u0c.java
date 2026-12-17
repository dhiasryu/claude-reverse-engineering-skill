package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class u0c {
    public static final leh a;
    public static final l2a b;
    public static Paint c;

    static {
        Trace.beginSection("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new x0c();
        } else if (i >= 29) {
            a = new w0c();
        } else {
            a = new v0c();
        }
        b = new l2a(16);
        c = null;
        Trace.endSection();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, t54 t54Var, Resources resources, int i, String str, int i2, int i3, mw mwVar, boolean z) {
        Typeface typefaceB;
        Typeface typeface;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        boolean z2 = t54Var instanceof w54;
        byte b2 = 2;
        int i4 = -3;
        l2a l2aVar = b;
        if (z2) {
            w54 w54Var = (w54) t54Var;
            ArrayList arrayList = w54Var.a;
            String str2 = w54Var.d;
            byte b3 = 1;
            byte b4 = 0;
            if (!TextUtils.isEmpty(str2) && (typefaceBuild = c(str2)) != null) {
                typeface = null;
            } else if (arrayList.size() != 1) {
                if (Build.VERSION.SDK_INT < 31) {
                    typeface = null;
                    typefaceBuild = null;
                    break;
                }
                int i5 = 0;
                while (true) {
                    if (i5 >= arrayList.size()) {
                        int i6 = 0;
                        Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                        while (true) {
                            if (i6 < arrayList.size()) {
                                m54 m54Var = (m54) arrayList.get(i6);
                                if (i6 != arrayList.size() - 1 || !TextUtils.isEmpty(m54Var.g)) {
                                    String str3 = m54Var.f;
                                    String str4 = m54Var.g;
                                    Font fontD = d(c(str3));
                                    typeface = null;
                                    if (fontD == null) {
                                        Log.w("TypefaceCompat", "Unable identify the primary font for " + m54Var.f + ". Falling back to provider font.");
                                    } else {
                                        if (TextUtils.isEmpty(str4)) {
                                            fontFamilyBuild = new FontFamily.Builder(fontD).build();
                                        } else {
                                            try {
                                                fontFamilyBuild = new FontFamily.Builder(s0c.e(fontD).setFontVariationSettings(str4).build()).build();
                                            } catch (IOException unused) {
                                                Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                            }
                                        }
                                        if (customFallbackBuilder == null) {
                                            customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                        } else {
                                            customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                        }
                                        i6++;
                                    }
                                    typefaceBuild = null;
                                    break;
                                }
                                customFallbackBuilder.setSystemFallback(m54Var.f);
                            }
                            typeface = null;
                            typefaceBuild = customFallbackBuilder.build();
                            break;
                        }
                    }
                    if (c(((m54) arrayList.get(i5)).f) == null) {
                        typeface = null;
                        typefaceBuild = null;
                        break;
                    }
                    i5++;
                }
            } else {
                typefaceBuild = c(((m54) arrayList.get(0)).f);
                typeface = null;
            }
            if (typefaceBuild != null) {
                if (mwVar != null) {
                    new Handler(Looper.getMainLooper()).post(new b68(mwVar, typefaceBuild, b2));
                }
                l2aVar.f(b(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            boolean z3 = !z ? mwVar != null : w54Var.c != 0;
            int i7 = z ? w54Var.b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            gqa gqaVar = new gqa();
            gqaVar.b = mwVar;
            np8 np8Var = new np8(handler);
            r6e r6eVar = new r6e(gqaVar, np8Var, (byte) 6);
            if (!z3) {
                typefaceB = s54.c(context, arrayList, i3, typeface, r6eVar);
            } else {
                if (arrayList.size() > 1) {
                    tw2.o("Fallbacks with blocking fetches are not supported for performance reasons");
                    return typeface;
                }
                m54 m54Var2 = (m54) arrayList.get(0);
                l2a l2aVar2 = s54.a;
                ArrayList arrayList2 = new ArrayList(1);
                Object obj = new Object[]{m54Var2}[0];
                Objects.requireNonNull(obj);
                arrayList2.add(obj);
                String strA = s54.a(i3, Collections.unmodifiableList(arrayList2));
                Typeface typeface2 = (Typeface) s54.a.d(strA);
                if (typeface2 != null) {
                    np8Var.execute(new z2g(gqaVar, typeface2, b3));
                    typefaceB = typeface2;
                } else if (i7 == -1) {
                    Object[] objArr = {m54Var2};
                    ArrayList arrayList3 = new ArrayList(1);
                    Object obj2 = objArr[0];
                    Objects.requireNonNull(obj2);
                    arrayList3.add(obj2);
                    r54 r54VarB = s54.b(strA, context, Collections.unmodifiableList(arrayList3), i3);
                    r6eVar.Q(r54VarB);
                    typefaceB = r54VarB.a;
                } else {
                    try {
                        try {
                            try {
                                r54 r54Var = (r54) s54.b.submit(new p54(strA, context, m54Var2, i3, (byte) 0)).get(i7, TimeUnit.MILLISECONDS);
                                r6eVar.Q(r54Var);
                                typefaceB = r54Var.a;
                            } catch (ExecutionException e) {
                                throw new RuntimeException(e);
                            }
                        } catch (InterruptedException e2) {
                            throw e2;
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        ((np8) r6eVar.D).execute(new iz0((gqa) r6eVar.B, i4, b4));
                        typefaceB = typeface;
                    }
                }
            }
        } else {
            typefaceB = a.b(context, (u54) t54Var, resources, i3);
            if (mwVar != null) {
                if (typefaceB != null) {
                    new Handler(Looper.getMainLooper()).post(new b68(mwVar, typefaceB, b2));
                } else {
                    mwVar.a(-3);
                }
            }
        }
        if (typefaceB != null) {
            l2aVar.f(b(resources, i, str, i2, i3), typefaceB);
        }
        return typefaceB;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        Paint paint = c;
        if (paint == null) {
            paint = new Paint();
            c = paint;
        }
        paint.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
