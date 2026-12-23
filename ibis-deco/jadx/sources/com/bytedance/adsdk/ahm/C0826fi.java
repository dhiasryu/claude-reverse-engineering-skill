package com.bytedance.adsdk.ahm;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import android.util.JsonReader;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.adsdk.ahm.p042ct.ioy;
import com.bytedance.adsdk.ahm.p043rz.C0900ct;
import com.bytedance.adsdk.ahm.p043rz.C0910rz;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0826fi {
    private static final Map<String, twf<C0934yo>> kgy = new HashMap();
    private static final Set<Object> ahm = new HashSet();

    /* JADX INFO: renamed from: rz */
    private static final byte[] f7722rz = {80, 75, 3, 4};

    private static C0800at<C0934yo> ahm(Context context, ZipInputStream zipInputStream, String str) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C0934yo c0934yoKgy = null;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (name.contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().endsWith(".json")) {
                    c0934yoKgy = kgy(new JsonReader(new InputStreamReader(zipInputStream)), (String) null, false).kgy();
                } else if (name.endsWith(".png") || name.endsWith(".webp") || name.endsWith(".jpg") || name.endsWith(".jpeg")) {
                    if (name.contains("../")) {
                        zipInputStream.closeEntry();
                        nextEntry = zipInputStream.getNextEntry();
                    } else {
                        String[] strArrSplit = name.split("/");
                        map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
                    }
                } else if (!name.endsWith(".ttf") && !name.endsWith(".otf")) {
                    zipInputStream.closeEntry();
                } else if (name.contains("../")) {
                    zipInputStream.closeEntry();
                    nextEntry = zipInputStream.getNextEntry();
                } else {
                    String[] strArrSplit2 = name.split("/");
                    String str2 = strArrSplit2[strArrSplit2.length - 1];
                    String str3 = str2.split("\\.")[0];
                    File file = new File(context.getCacheDir(), str2);
                    new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, i);
                            }
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th3) {
                                    th.addSuppressed(th3);
                                }
                                throw th2;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        file.getAbsolutePath();
                    }
                    map2.put(str3, typefaceCreateFromFile);
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c0934yoKgy == null) {
                return new C0800at<>((Throwable) new IllegalArgumentException("Unable to parse composition"));
            }
            for (Map.Entry entry : map.entrySet()) {
                C0885ra c0885raKgy = kgy(c0934yoKgy, (String) entry.getKey());
                if (c0885raKgy != null) {
                    c0885raKgy.kgy(com.bytedance.adsdk.ahm.noq.noq.kgy((Bitmap) entry.getValue(), c0885raKgy.kgy(), c0885raKgy.ahm()));
                }
            }
            for (Map.Entry entry2 : map2.entrySet()) {
                boolean z = false;
                for (C0910rz c0910rz : c0934yoKgy.m7823vs().values()) {
                    if (c0910rz.kgy().equals(entry2.getKey())) {
                        c0910rz.kgy((Typeface) entry2.getValue());
                        z = true;
                    }
                }
                if (!z) {
                }
            }
            if (map.isEmpty()) {
                Iterator<Map.Entry<String, C0885ra>> it = c0934yoKgy.m7815dg().entrySet().iterator();
                while (it.hasNext()) {
                    C0885ra value = it.next().getValue();
                    if (value == null) {
                        return null;
                    }
                    String strM7699gf = value.m7699gf();
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    if (strM7699gf.startsWith("data:") && strM7699gf.indexOf("base64,") > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(strM7699gf.substring(strM7699gf.indexOf(44) + 1), 0);
                            value.kgy(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options));
                        } catch (IllegalArgumentException unused2) {
                            return null;
                        }
                    }
                }
            }
            for (Map.Entry<String, C0885ra> entry3 : c0934yoKgy.m7815dg().entrySet()) {
                if (entry3.getValue().m7700nu() == null) {
                    return new C0800at<>((Throwable) new IllegalStateException("There is no image for " + entry3.getValue().m7699gf()));
                }
            }
            if (str != null) {
                C0900ct.kgy().kgy(str, c0934yoKgy);
            }
            return new C0800at<>(c0934yoKgy);
        } catch (IOException e) {
            return new C0800at<>((Throwable) e);
        }
    }

    private static twf<C0934yo> kgy(final String str, Callable<C0800at<C0934yo>> callable) {
        final C0934yo c0934yoKgy = str == null ? null : C0900ct.kgy().kgy(str);
        if (c0934yoKgy != null) {
            return new twf<>(new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.fi.7
                @Override // java.util.concurrent.Callable
                /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                public C0800at<C0934yo> call() throws Exception {
                    return new C0800at<>(c0934yoKgy);
                }
            });
        }
        if (str != null) {
            Map<String, twf<C0934yo>> map = kgy;
            if (map.containsKey(str)) {
                return map.get(str);
            }
        }
        twf<C0934yo> twfVar = new twf<>(callable);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            twfVar.kgy(new InterfaceC0884nu<C0934yo>() { // from class: com.bytedance.adsdk.ahm.fi.2
                @Override // com.bytedance.adsdk.ahm.InterfaceC0884nu
                public void kgy(C0934yo c0934yo) {
                    C0826fi.kgy.remove(str);
                    atomicBoolean.set(true);
                    if (C0826fi.kgy.size() == 0) {
                        C0826fi.ahm(true);
                    }
                }
            });
            twfVar.m7806rz(new InterfaceC0884nu<Throwable>() { // from class: com.bytedance.adsdk.ahm.fi.3
                @Override // com.bytedance.adsdk.ahm.InterfaceC0884nu
                public void kgy(Throwable th) {
                    C0826fi.kgy.remove(str);
                    atomicBoolean.set(true);
                    if (C0826fi.kgy.size() == 0) {
                        C0826fi.ahm(true);
                    }
                }
            });
            if (!atomicBoolean.get()) {
                Map<String, twf<C0934yo>> map2 = kgy;
                map2.put(str, twfVar);
                if (map2.size() == 1) {
                    ahm(false);
                }
            }
        }
        return twfVar;
    }

    /* JADX INFO: renamed from: rz */
    public static C0800at<C0934yo> m7573rz(Context context, String str, String str2) {
        try {
            if (!str.endsWith(".zip") && !str.endsWith(".lottie")) {
                return ahm(context.getAssets().open(str), str2);
            }
            return kgy(context, new ZipInputStream(context.getAssets().open(str)), str2);
        } catch (IOException e) {
            return new C0800at<>((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static C0800at<C0934yo> m7572rz(Context context, String str) {
        return m7573rz(context, str, "asset_".concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: rz */
    private static String m7574rz(Context context, int i) {
        return fe1.m26154p(new StringBuilder("rawRes"), i, kgy(context) ? "_night_" : "_day_");
    }

    public static twf<C0934yo> kgy(Context context, String str) {
        return kgy(context, str, "url_".concat(String.valueOf(str)));
    }

    public static twf<C0934yo> kgy(final Context context, final String str, final String str2) {
        return kgy(str2, new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.fi.1
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0800at<C0934yo> call() throws Exception {
                C0800at<C0934yo> c0800atKgy = C0801ct.kgy(context).kgy(context, str, str2);
                if (str2 != null && c0800atKgy.kgy() != null) {
                    C0900ct.kgy().kgy(str2, c0800atKgy.kgy());
                }
                return c0800atKgy;
            }
        });
    }

    public static twf<C0934yo> kgy(Context context, int i) {
        return kgy(context, i, m7574rz(context, i));
    }

    public static twf<C0934yo> kgy(Context context, final int i, final String str) {
        final WeakReference weakReference = new WeakReference(context);
        final Context applicationContext = context.getApplicationContext();
        return kgy(str, new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.fi.5
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0800at<C0934yo> call() throws Exception {
                Context context2 = (Context) weakReference.get();
                if (context2 == null) {
                    context2 = applicationContext;
                }
                return C0826fi.ahm(context2, i, str);
            }
        });
    }

    private static boolean kgy(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static twf<C0934yo> kgy(final InputStream inputStream, final String str) {
        return kgy(str, new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.fi.6
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0800at<C0934yo> call() throws Exception {
                return C0826fi.ahm(inputStream, str);
            }
        });
    }

    private static C0800at<C0934yo> kgy(InputStream inputStream, String str, boolean z) {
        try {
            return kgy(new JsonReader(new InputStreamReader(inputStream)), str);
        } finally {
            if (z) {
                com.bytedance.adsdk.ahm.noq.noq.kgy(inputStream);
            }
        }
    }

    public static C0800at<C0934yo> kgy(JsonReader jsonReader, String str) {
        return kgy(jsonReader, str, true);
    }

    private static C0800at<C0934yo> kgy(JsonReader jsonReader, String str, boolean z) {
        try {
            C0934yo c0934yoKgy = ioy.kgy(jsonReader);
            C0900ct.kgy().kgy(str, c0934yoKgy);
            return new C0800at<>(c0934yoKgy);
        } catch (Exception e) {
            return new C0800at<>((Throwable) e);
        } finally {
            if (z) {
                kgy(jsonReader);
            }
        }
    }

    public static void kgy(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static C0800at<C0934yo> kgy(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return ahm(context, zipInputStream, str);
        } finally {
            com.bytedance.adsdk.ahm.noq.noq.kgy(zipInputStream);
        }
    }

    private static C0885ra kgy(C0934yo c0934yo, String str) {
        for (C0885ra c0885ra : c0934yo.m7815dg().values()) {
            if (c0885ra.m7699gf().equals(str)) {
                return c0885ra;
            }
        }
        return null;
    }

    public static twf<C0934yo> ahm(Context context, final String str, final String str2) {
        final Context applicationContext = context.getApplicationContext();
        return kgy(str2, new Callable<C0800at<C0934yo>>() { // from class: com.bytedance.adsdk.ahm.fi.4
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C0800at<C0934yo> call() throws Exception {
                return C0826fi.m7573rz(applicationContext, str, str2);
            }
        });
    }

    public static C0800at<C0934yo> ahm(Context context, int i) {
        return ahm(context, i, m7574rz(context, i));
    }

    public static C0800at<C0934yo> ahm(Context context, int i, String str) {
        try {
            return ahm(context.getResources().openRawResource(i), m7574rz(context, i));
        } catch (Resources.NotFoundException e) {
            return new C0800at<>((Throwable) e);
        }
    }

    public static C0800at<C0934yo> ahm(InputStream inputStream, String str) {
        return kgy(inputStream, str, true);
    }

    public static twf<C0934yo> ahm(Context context, String str) {
        return ahm(context, str, "asset_".concat(String.valueOf(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(boolean z) {
        ArrayList arrayList = new ArrayList(ahm);
        for (int i = 0; i < arrayList.size(); i++) {
            arrayList.get(i);
        }
    }
}
