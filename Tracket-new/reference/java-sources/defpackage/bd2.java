package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.FileNotFoundException;
import java.io.InputStream;
import org.jetbrains.compose.resources.AndroidContextProvider;
import org.jetbrains.compose.resources.MissingResourceException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bd2 {
    public static final bd2 a = new bd2();

    /* JADX WARN: Code duplicated, block: B:17:0x002f A[Catch: FileNotFoundException -> 0x003b, TryCatch #2 {FileNotFoundException -> 0x003b, blocks: (B:13:0x001c, B:17:0x002f, B:19:0x0035, B:20:0x003a, B:15:0x0025), top: B:36:0x0003, inners: #0 }] */
    public static InputStream a(String str) {
        InputStream resourceAsStream;
        AssetManager assets;
        InputStream inputStreamOpen;
        try {
            try {
                try {
                    Context context = AndroidContextProvider.A;
                    AssetManager assets2 = context != null ? context.getAssets() : null;
                    if (assets2 == null || (inputStreamOpen = assets2.open(str)) == null) {
                        throw new FileNotFoundException("Current AssetManager is null.");
                    }
                    return inputStreamOpen;
                } catch (NoClassDefFoundError unused) {
                    Log.d("ResourceReader", "Android Instrumentation context is not available.");
                    assets = null;
                    if (assets != null) {
                    }
                    throw new FileNotFoundException("Current AssetManager is null.");
                }
            } catch (FileNotFoundException unused2) {
                assets = fi.b().getAssets();
                if (assets != null) {
                }
                throw new FileNotFoundException("Current AssetManager is null.");
            }
            Log.d("ResourceReader", "Android Instrumentation context is not available.");
            assets = null;
            if (assets != null || (resourceAsStream = assets.open(str)) == null) {
                throw new FileNotFoundException("Current AssetManager is null.");
            }
        } catch (FileNotFoundException unused3) {
            ClassLoader classLoader = bd2.class.getClassLoader();
            if (classLoader == null) {
                tw2.p("Cannot find class loader");
                return null;
            }
            resourceAsStream = classLoader.getResourceAsStream(str);
            if (resourceAsStream == null) {
                if (AndroidContextProvider.A == null) {
                    throw new MissingResourceException("Missing resource with path: ".concat(str.concat(". Android context is not initialized. If it happens in the Preview mode then call PreviewContextConfigurationEffect() function.")));
                }
                throw new MissingResourceException("Missing resource with path: ".concat(str));
            }
        }
        return resourceAsStream;
    }

    public static Object b(String str) {
        InputStream inputStreamA = a(str);
        try {
            byte[] bArrD = rle.d(inputStreamA);
            inputStreamA.close();
            return bArrD;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(inputStreamA, th);
                throw th2;
            }
        }
    }
}
