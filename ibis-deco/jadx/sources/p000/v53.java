package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v53 extends i60 {
    /* JADX INFO: renamed from: O */
    public static Font m32856O(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : POBVastError.GENERAL_LINEAR_ERROR, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM32858Q = m32858Q(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM32858Q2 = m32858Q(fontStyle, font2.getStyle());
            if (iM32858Q2 < iM32858Q) {
                font = font2;
                iM32858Q = iM32858Q2;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: P */
    public static FontFamily m32857P(hv0[] hv0VarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (hv0 hv0Var : hv0VarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(hv0Var.f41285a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(hv0Var.f41287c).setSlant(hv0Var.f41288d ? 1 : 0).setTtcIndex(hv0Var.f41286b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException unused) {
                continue;
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    /* JADX INFO: renamed from: Q */
    public static int m32858Q(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: o */
    public final Typeface mo27273o(Context context, ev0 ev0Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (fv0 fv0Var : ev0Var.f38590a) {
                try {
                    Font fontBuild = new Font.Builder(resources, fv0Var.f39452f).setWeight(fv0Var.f39448b).setSlant(fv0Var.f39449c ? 1 : 0).setTtcIndex(fv0Var.f39451e).setFontVariationSettings(fv0Var.f39450d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m32856O(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: p */
    public final Typeface mo27274p(Context context, hv0[] hv0VarArr, int i) {
        try {
            FontFamily fontFamilyM32857P = m32857P(hv0VarArr, context.getContentResolver());
            if (fontFamilyM32857P == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyM32857P).setStyle(m32856O(fontFamilyM32857P, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: q */
    public final Typeface mo27275q(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyM32857P = m32857P((hv0[]) list.get(0), contentResolver);
            if (fontFamilyM32857P == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyM32857P);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyM32857P2 = m32857P((hv0[]) list.get(i2), contentResolver);
                if (fontFamilyM32857P2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyM32857P2);
                }
            }
            return customFallbackBuilder.setStyle(m32856O(fontFamilyM32857P, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: r */
    public final Typeface mo27276r(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
