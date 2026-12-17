package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j36 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();

    public static y36 a(final String str, Callable callable, Runnable runnable) {
        g36 g36VarA = str == null ? null : h36.b.a(str);
        y36 y36Var = g36VarA != null ? new y36(g36VarA) : null;
        HashMap map = a;
        if (str != null && map.containsKey(str)) {
            y36Var = (y36) map.get(str);
        }
        if (y36Var != null) {
            if (runnable != null) {
                runnable.run();
            }
            return y36Var;
        }
        y36 y36Var2 = new y36(callable);
        if (str != null) {
            final byte b2 = 0;
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            y36Var2.b(new v36() { // from class: i36
                @Override // defpackage.v36
                public final void onResult(Object obj) {
                    byte b3 = b2;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (b3) {
                        case 0:
                            HashMap map2 = j36.a;
                            map2.remove(str2);
                            atomicBoolean2.set(true);
                            if (map2.size() == 0) {
                                j36.f();
                            }
                            break;
                        default:
                            HashMap map3 = j36.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                j36.f();
                            }
                            break;
                    }
                }
            });
            final byte b3 = 1;
            y36Var2.a(new v36() { // from class: i36
                @Override // defpackage.v36
                public final void onResult(Object obj) {
                    byte b4 = b3;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (b4) {
                        case 0:
                            HashMap map2 = j36.a;
                            map2.remove(str2);
                            atomicBoolean2.set(true);
                            if (map2.size() == 0) {
                                j36.f();
                            }
                            break;
                        default:
                            HashMap map3 = j36.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                j36.f();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map.put(str, y36Var2);
                if (map.size() == 1) {
                    f();
                }
            }
        }
        return y36Var2;
    }

    public static w36 b(gi5 gi5Var, String str, boolean z) {
        g36 g36VarA;
        w36 w36Var;
        try {
            if (str == null) {
                g36VarA = null;
            } else {
                try {
                    g36VarA = h36.b.a(str);
                } catch (Exception e) {
                    w36 w36Var2 = new w36(e);
                    if (z) {
                        c4c.b(gi5Var);
                    }
                    return w36Var2;
                }
            }
            if (g36VarA == null) {
                g36 g36VarA2 = k36.a(gi5Var);
                if (str != null) {
                    h36.b.a.f(str, g36VarA2);
                }
                w36Var = new w36(g36VarA2);
                if (z) {
                }
                return w36Var;
            }
            w36Var = new w36(g36VarA);
            if (!z) {
                return w36Var;
            }
            c4c.b(gi5Var);
            return w36Var;
        } catch (Throwable th) {
            if (z) {
                c4c.b(gi5Var);
            }
            throw th;
        }
    }

    public static w36 c(d95 d95Var, String str) {
        wh8 wh8Var = new wh8(d95Var);
        String[] strArr = wh5.F;
        return b(new gi5(wh8Var), str, true);
    }

    public static w36 d(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return e(context, zipInputStream, str);
        } finally {
            c4c.b(zipInputStream);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0142 A[Catch: IOException -> 0x02b5, TryCatch #2 {IOException -> 0x02b5, blocks: (B:7:0x0017, B:9:0x001d, B:12:0x0026, B:14:0x0032, B:70:0x0172, B:15:0x0037, B:17:0x0043, B:18:0x0048, B:20:0x0054, B:21:0x006c, B:24:0x0076, B:26:0x007e, B:28:0x0086, B:30:0x008e, B:32:0x0096, B:34:0x009e, B:35:0x00a3, B:37:0x00b5, B:39:0x00d6, B:65:0x0138, B:67:0x0142, B:68:0x015f, B:64:0x0117, B:69:0x0163, B:5:0x000f, B:40:0x00df, B:49:0x00fe, B:62:0x0115, B:61:0x0112), top: B:129:0x000f, inners: #4 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x0142, please report this as an issue */
    public static w36 e(Context context, ZipInputStream zipInputStream, String str) {
        g36 g36VarA;
        u36 u36Var;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            g36VarA = null;
        } else {
            try {
                g36VarA = h36.b.a(str);
            } catch (IOException e) {
                return new w36(e);
            }
        }
        if (g36VarA != null) {
            return new w36(g36VarA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        g36 g36Var = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                wh8 wh8Var = new wh8(d8h.c(zipInputStream));
                String[] strArr = wh5.F;
                g36Var = b(new gi5(wh8Var), null, false).a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                if (context == null) {
                    return new w36(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                }
                File file = new File(context.getCacheDir(), str2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream2.write(bArr, 0, i);
                            }
                            fileOutputStream2.flush();
                            fileOutputStream2.close();
                            fileOutputStream.close();
                            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                            if (!file.delete()) {
                                g16.a("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                            }
                            map2.put(str3, typefaceCreateFromFile);
                        } catch (Throwable th) {
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    g16.b("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th5);
                    Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        g16.a("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                    }
                    map2.put(str3, typefaceCreateFromFile2);
                    nextEntry = zipInputStream.getNextEntry();
                }
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (g36Var == null) {
            return new w36(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it2 = ((HashMap) g36Var.c()).values().iterator();
            do {
                if (!it2.hasNext()) {
                    u36Var = null;
                    break;
                }
                u36Var = (u36) it2.next();
            } while (!u36Var.d.equals(str4));
            if (u36Var != null) {
                u36Var.f = c4c.d((Bitmap) entry.getValue(), u36Var.a, u36Var.b);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (r44 r44Var : g36Var.f.values()) {
                if (r44Var.a.equals(entry2.getKey())) {
                    r44Var.d = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                g16.a("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it3 = ((HashMap) g36Var.c()).entrySet().iterator();
            while (it3.hasNext()) {
                u36 u36Var2 = (u36) ((Map.Entry) it3.next()).getValue();
                if (u36Var2 == null) {
                    return null;
                }
                String str5 = u36Var2.d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        if (bitmapDecodeByteArray != null) {
                            u36Var2.f = c4c.d(bitmapDecodeByteArray, u36Var2.a, u36Var2.b);
                        }
                    } catch (IllegalArgumentException e2) {
                        g16.b("data URL did not have correct base64 format.", e2);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            h36.b.a.f(str, g36Var);
        }
        return new w36(g36Var);
    }

    public static void f() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        l46.z();
    }
}
