package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.webkit.MimeTypeMap;
import coil3.decode.DataSource;
import coil3.size.Precision;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r10 implements xu3 {
    public final /* synthetic */ byte a;
    public final p3c b;
    public final j17 c;

    public /* synthetic */ r10(p3c p3cVar, j17 j17Var, byte b) {
        this.a = b;
        this.b = p3cVar;
        this.c = j17Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    @Override // defpackage.xu3
    public final Object a(ni3 ni3Var) throws XmlPullParserException, IOException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listD;
        int size;
        Bundle bundle;
        Integer numA;
        String mimeTypeFromExtension;
        Drawable drawable;
        byte b = this.a;
        DataSource dataSource = DataSource.D;
        p3c p3cVar = this.b;
        j17 j17Var = this.c;
        String mimeTypeFromExtension2 = null;
        switch (b) {
            case 0:
                String strW = oc1.W(oc1.L(nfh.d(p3cVar), 1), "/", null, null, null, 62);
                m5a m5aVar = new m5a(new wh8(d8h.c(j17Var.a.getAssets().open(strW))), j17Var.e, new p10(strW));
                if (!kpa.O(strW)) {
                    String strL0 = kpa.l0('#', strW, strW);
                    String strL1 = kpa.l0('?', strL0, strL0);
                    String strJ0 = kpa.j0('.', kpa.j0('/', strL1, strL1), "");
                    if (!kpa.O(strJ0)) {
                        String lowerCase = strJ0.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        mimeTypeFromExtension2 = (String) xg6.a.get(lowerCase);
                        if (mimeTypeFromExtension2 == null) {
                            mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                        }
                    }
                }
                return new i5a(m5aVar, mimeTypeFromExtension2, dataSource);
            case 1:
                Uri uri = Uri.parse(p3cVar.a);
                ContentResolver contentResolver = j17Var.a.getContentResolver();
                String str = p3cVar.d;
                if (ge5.i(str, "com.android.contacts") && ge5.i(oc1.a0(nfh.d(p3cVar)), "display_photo")) {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        pw1.b(uri, "'.", "Unable to find a contact photo associated with '");
                        return null;
                    }
                } else if (Build.VERSION.SDK_INT >= 29 && ge5.i(str, "media") && (size = (listD = nfh.d(p3cVar)).size()) >= 3 && ge5.i(listD.get(size - 3), "audio") && ge5.i(listD.get(size - 2), "albums")) {
                    j1a j1aVar = j17Var.b;
                    cq2 cq2Var = j1aVar.a;
                    aq2 aq2Var = cq2Var instanceof aq2 ? (aq2) cq2Var : null;
                    if (aq2Var != null) {
                        int i = aq2Var.a;
                        cq2 cq2Var2 = j1aVar.b;
                        aq2 aq2Var2 = cq2Var2 instanceof aq2 ? (aq2) cq2Var2 : null;
                        if (aq2Var2 != null) {
                            int i2 = aq2Var2.a;
                            bundle = new Bundle(1);
                            bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                        } else {
                            bundle = null;
                        }
                    } else {
                        bundle = null;
                    }
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        pw1.b(uri, "'.", "Unable to find a music thumbnail associated with '");
                        return null;
                    }
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                        pw1.b(uri, "'.", "Unable to open '");
                        return null;
                    }
                }
                return new i5a(new m5a(new wh8(d8h.c(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), j17Var.e, new aw1(p3cVar, assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), dataSource);
            case 2:
                String str2 = p3cVar.a;
                int iM = kpa.M(str2, ";base64,", 0, false, 6);
                if (iM == -1) {
                    l46.r(p3cVar, "invalid data uri: ");
                    return null;
                }
                int iL = kpa.L(str2, ':', 0, 6);
                if (iL == -1) {
                    l46.r(p3cVar, "invalid data uri: ");
                    return null;
                }
                String strSubstring = str2.substring(iL + 1, iM);
                byte[] bArrA = yj0.a(yj0.e, str2, iM + 8, 4);
                ju0 ju0Var = new ju0();
                ju0Var.write(bArrA, 0, bArrA.length);
                return new i5a(wh9.d(ju0Var, j17Var.e), strSubstring, DataSource.B);
            case 3:
                String str3 = qk7.B;
                String strC = nfh.c(p3cVar);
                if (strC == null) {
                    tw2.p("filePath == null");
                    return null;
                }
                qk7 qk7VarL = y98.l(strC, false);
                iv3 iv3VarC = wh9.c(qk7VarL, j17Var.e, null, null, 28);
                String strJ1 = kpa.j0('.', qk7VarL.c(), "");
                if (!kpa.O(strJ1)) {
                    String lowerCase2 = strJ1.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    mimeTypeFromExtension2 = (String) xg6.a.get(lowerCase2);
                    if (mimeTypeFromExtension2 == null) {
                        mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new i5a(iv3VarC, mimeTypeFromExtension2, dataSource);
            case 4:
                String str4 = p3cVar.e;
                if (str4 == null) {
                    str4 = "";
                }
                int iL2 = kpa.L(str4, '!', 0, 6);
                if (iL2 == -1) {
                    l46.r(p3cVar, "Invalid jar:file URI: ");
                    return null;
                }
                String str5 = qk7.B;
                qk7 qk7VarL2 = y98.l(str4.substring(0, iL2), false);
                qk7 qk7VarL3 = y98.l(str4.substring(iL2 + 1, str4.length()), false);
                pv3 pv3Var = j17Var.e;
                pv3Var.getClass();
                iv3 iv3VarC2 = wh9.c(qk7VarL3, zoh.g(qk7VarL2, pv3Var, new f9c((byte) 24)), null, null, 28);
                String strJ2 = kpa.j0('.', qk7VarL3.c(), "");
                if (!kpa.O(strJ2)) {
                    String lowerCase3 = strJ2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    mimeTypeFromExtension2 = (String) xg6.a.get(lowerCase3);
                    if (mimeTypeFromExtension2 == null) {
                        mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase3);
                    }
                }
                return new i5a(iv3VarC2, mimeTypeFromExtension2, dataSource);
            default:
                String str6 = p3cVar.d;
                if (str6 != null) {
                    if (kpa.O(str6)) {
                        str6 = null;
                    }
                    if (str6 != null) {
                        String str7 = (String) oc1.a0(nfh.d(p3cVar));
                        if (str7 == null || (numA = rpa.A(str7)) == null) {
                            l46.B(p3cVar, "Invalid android.resource URI: ");
                            return null;
                        }
                        int iIntValue = numA.intValue();
                        Context context = j17Var.a;
                        Resources resources = str6.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str6);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String string = typedValue.string.toString();
                        if (kpa.O(string)) {
                            mimeTypeFromExtension = null;
                        } else {
                            String strL2 = kpa.l0('#', string, string);
                            String strL3 = kpa.l0('?', strL2, strL2);
                            String strJ3 = kpa.j0('.', kpa.j0('/', strL3, strL3), "");
                            if (kpa.O(strJ3)) {
                                mimeTypeFromExtension = null;
                            } else {
                                String lowerCase4 = strJ3.toLowerCase(Locale.ROOT);
                                lowerCase4.getClass();
                                mimeTypeFromExtension = (String) xg6.a.get(lowerCase4);
                                if (mimeTypeFromExtension == null) {
                                    mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase4);
                                }
                            }
                        }
                        if (!ge5.i(mimeTypeFromExtension, "text/xml")) {
                            return new i5a(new m5a(new wh8(d8h.c(resources.openRawResource(iIntValue, new TypedValue()))), j17Var.e, new mq8(str6, iIntValue)), mimeTypeFromExtension, dataSource);
                        }
                        if (str6.equals(context.getPackageName())) {
                            drawable = ge5.o(context, iIntValue);
                            if (drawable == null) {
                                l46.o(st9.l(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            for (int next = xml.next(); next != 2; next = xml.next()) {
                                if (next == 1) {
                                    throw new XmlPullParserException("No start tag found.");
                                }
                            }
                            Resources.Theme theme = context.getTheme();
                            ThreadLocal threadLocal = sq8.a;
                            drawable = resources.getDrawable(iIntValue, theme);
                            if (drawable == null) {
                                l46.o(st9.l(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        }
                        Bitmap.Config[] configArr = k4c.a;
                        boolean z = drawable instanceof VectorDrawable;
                        if (z) {
                            drawable = new BitmapDrawable(context.getResources(), abh.b(drawable, (Bitmap.Config) gkh.c(j17Var, f55.b), j17Var.b, j17Var.c, (j1a) gkh.c(j17Var, e55.b), j17Var.d == Precision.B));
                        }
                        return new a45(sde.e(drawable), z, dataSource);
                    }
                }
                l46.B(p3cVar, "Invalid android.resource URI: ");
                return null;
        }
    }
}
