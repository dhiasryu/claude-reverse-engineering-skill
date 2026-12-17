package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zjh {
    public static final void a(d1b d1bVar, Context context, final boolean z, final String str, final long j) {
        if (r5b.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) qtg.a.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        vo6 vo6Var = d1bVar.a;
        vo6 vo6Var2 = d1bVar.a;
        p1b p1bVar = p1b.b;
        vo6Var.a(p1bVar);
        int size = list.size();
        int i = 0;
        while (i < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            vo6Var2.a(new m1b(new u48(i), resolveInfo.loadLabel(packageManager).toString(), 0, new mb4() { // from class: v48
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    qtg.b.g(context2, resolveInfo, Boolean.valueOf(z), str, new r5b(j));
                    ((q1b) obj).close();
                    return y2c.a;
                }
            }));
            i++;
            context2 = context;
        }
        vo6Var2.a(p1bVar);
    }

    public static void b(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qsc.d(i3, ma5.r(i, i2, "startIndex: ", ", endIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            tw2.o(ma5.h(i, i2, "startIndex: ", " > endIndex: "));
        }
    }

    public static void c(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qsc.d(i3, ma5.r(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            tw2.o(ma5.h(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    public static fp3 d(sc6 sc6Var, String str, String str2) throws IOException {
        String lastPathSegment;
        if (sr7.c(str)) {
            if (sc6Var != null) {
                if (sc6Var instanceof pc6) {
                    File file = ((pc6) sc6Var).A;
                    String strR = wv3.r(file);
                    String strG = mz1.g(str2, ".", kpa.O(strR) ? "mp4" : strR);
                    String strB = sdh.b(str, strG);
                    String absolutePath = file.getAbsolutePath();
                    absolutePath.getClass();
                    if (sr7.b(absolutePath, strB, true)) {
                        return new fp3(strB, strG);
                    }
                } else if (sc6Var instanceof nc6) {
                    ContentResolver contentResolver = x86.e().getContentResolver();
                    Uri uri = ((nc6) sc6Var).A;
                    String type = contentResolver.getType(uri);
                    if (type == null) {
                        type = "";
                    }
                    String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
                    if (extensionFromMimeType == null) {
                        lastPathSegment = uri.getLastPathSegment();
                        if (lastPathSegment != null) {
                            extensionFromMimeType = kpa.j0('.', lastPathSegment, "");
                            if (kpa.O(extensionFromMimeType)) {
                                extensionFromMimeType = null;
                            }
                        } else {
                            extensionFromMimeType = null;
                        }
                        if (extensionFromMimeType == null) {
                            extensionFromMimeType = "bin";
                        }
                    } else {
                        if (kpa.O(extensionFromMimeType)) {
                            extensionFromMimeType = null;
                        }
                        if (extensionFromMimeType == null) {
                            lastPathSegment = uri.getLastPathSegment();
                            if (lastPathSegment != null) {
                                extensionFromMimeType = kpa.j0('.', lastPathSegment, "");
                                if (kpa.O(extensionFromMimeType)) {
                                    extensionFromMimeType = null;
                                }
                            } else {
                                extensionFromMimeType = null;
                            }
                            if (extensionFromMimeType == null) {
                                extensionFromMimeType = "bin";
                            }
                        }
                    }
                    String strG2 = mz1.g(str2, ".", extensionFromMimeType);
                    String strB2 = sdh.b(str, strG2);
                    InputStream inputStreamOpenInputStream = x86.e().getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(strB2));
                            try {
                                rle.b(inputStreamOpenInputStream, fileOutputStream);
                                fileOutputStream.close();
                                inputStreamOpenInputStream.close();
                                return new fp3(strB2, strG2);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    ijg.b(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                ijg.b(inputStreamOpenInputStream, th3);
                                throw th4;
                            }
                        }
                    }
                } else if (sc6Var instanceof mc6) {
                    String strJ0 = kpa.j0('.', "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png", "mp4");
                    String strG3 = mz1.g(str2, ".", kpa.O(strJ0) ? "mp4" : strJ0);
                    String strB3 = sdh.b(str, strG3);
                    InputStream inputStreamOpen = x86.e().getAssets().open("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(new File(strB3));
                        try {
                            inputStreamOpen.getClass();
                            rle.b(inputStreamOpen, fileOutputStream2);
                            fileOutputStream2.close();
                            inputStreamOpen.close();
                            return new fp3(strB3, strG3);
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                ijg.b(fileOutputStream2, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            ijg.b(inputStreamOpen, th7);
                            throw th8;
                        }
                    }
                }
            }
            pw1.a();
            return null;
        }
        return null;
    }

    public static final float e(float f, float f2) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f3 = f * 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return (Math.min(f3, f2 * 0.5f) * 0.105f * 2.0f) + (0.34f * f3) + f3;
    }

    public static final float f(float f, float f2) {
        if (f2 <= 0.0f) {
            return 1.0f;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        return anh.h(f / f2, 0.0f, 1.0f);
    }
}
