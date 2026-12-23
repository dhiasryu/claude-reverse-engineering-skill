package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class qd2 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f50802a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f50803b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c */
    public static final Object f50804c = new Object();

    /* JADX INFO: renamed from: a */
    public static Typeface m31510a(Context context, int i, TypedValue typedValue, int i2, AbstractC5137ko abstractC5137ko, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceM31423a = null;
        if (string.startsWith("res/")) {
            nk1 nk1Var = q53.f50566b;
            Typeface typeface = (Typeface) nk1Var.m30379g(q53.m31424b(resources, i, string, typedValue.assetCookie, i2));
            int i3 = 27;
            if (typeface != null) {
                if (abstractC5137ko != null) {
                    new Handler(Looper.getMainLooper()).post(new as0(abstractC5137ko, i3, typeface));
                }
                typefaceM31423a = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        dv0 dv0VarM33907y = AbstractC5700z4.m33907y(resources.getXml(i), resources);
                        if (dv0VarM33907y != null) {
                            typefaceM31423a = q53.m31423a(context, dv0VarM33907y, resources, i, string, typedValue.assetCookie, i2, abstractC5137ko, z);
                        } else if (abstractC5137ko != null) {
                            abstractC5137ko.m29526g(-3);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceMo27276r = q53.f50565a.mo27276r(context, resources, i, string, i2);
                        if (typefaceMo27276r != null) {
                            nk1Var.m30383k(q53.m31424b(resources, i, string, i4, i2), typefaceMo27276r);
                        }
                        if (abstractC5137ko != null) {
                            if (typefaceMo27276r != null) {
                                new Handler(Looper.getMainLooper()).post(new as0(abstractC5137ko, i3, typefaceMo27276r));
                            } else {
                                abstractC5137ko.m29526g(-3);
                            }
                        }
                        typefaceM31423a = typefaceMo27276r;
                    }
                } catch (IOException | XmlPullParserException unused) {
                    if (abstractC5137ko != null) {
                        abstractC5137ko.m29526g(-3);
                    }
                }
            }
        } else if (abstractC5137ko != null) {
            abstractC5137ko.m29526g(-3);
        }
        if (typefaceM31423a != null || abstractC5137ko != null || z2) {
            return typefaceM31423a;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
