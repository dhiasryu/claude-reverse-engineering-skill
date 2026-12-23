package jp.p149ne.ibis.ibispaintx.app.jni;

import android.graphics.Typeface;
import java.io.File;
import java.util.HashMap;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class FontManager {

    /* JADX INFO: renamed from: d */
    public static final FontManager f44779d;

    /* JADX INFO: renamed from: a */
    public final HashMap f44780a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f44781b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f44782c = new HashMap();

    static {
        va1.m32937D();
        f44779d = new FontManager();
    }

    public static void addToFileMap(String str, String str2) {
        getInstance().f44780a.put(str, new File(str2));
    }

    public static void clearFileMap() {
        FontManager fontManager = getInstance();
        fontManager.f44780a.clear();
        fontManager.f44781b.clear();
        System.gc();
        System.runFinalization();
    }

    public static FontManager getInstance() {
        return f44779d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        r3 = (java.io.File) r3.f44780a.get(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Typeface getTypeFace(String str) {
        File file;
        Typeface typefaceCreateFromFile;
        HashMap map = this.f44781b;
        Typeface typeface = (Typeface) map.get(str);
        if (typeface == null) {
            typeface = (Typeface) this.f44782c.get(str);
        }
        if (typeface != null || file == null) {
            return typeface;
        }
        try {
            typefaceCreateFromFile = Typeface.createFromFile(file);
        } catch (Exception unused) {
            file.getAbsolutePath();
            typefaceCreateFromFile = null;
        }
        if (typefaceCreateFromFile != null) {
            if (map.size() >= 20) {
                map.clear();
                System.gc();
                System.runFinalization();
            }
            map.put(str, typefaceCreateFromFile);
        }
        System.runFinalization();
        return typefaceCreateFromFile;
    }

    public long hasEnoughFreeStorageToInstall(File file) {
        try {
            return hasEnoughFreeStorageToInstallNative(file.getAbsolutePath());
        } catch (NativeException unused) {
            return -1L;
        }
    }

    private native long hasEnoughFreeStorageToInstallNative(String str) throws NativeException;

    public boolean installFontFileAsWebFont(File file) {
        try {
            return installFontFileAsWebFontNative(file.getAbsolutePath());
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean installFontFileAsWebFontNative(String str) throws NativeException;

    public static void registerPrimeFontToFontManager(String str, String str2) {
        FontManager fontManager = getInstance();
        File file = new File(str2);
        HashMap map = fontManager.f44782c;
        Typeface typefaceCreateFromFile = (Typeface) map.get(str);
        if (typefaceCreateFromFile == null) {
            try {
                typefaceCreateFromFile = Typeface.createFromFile(file);
            } catch (Exception unused) {
                file.getAbsolutePath();
            }
            if (typefaceCreateFromFile != null) {
                map.put(str, typefaceCreateFromFile);
            }
        }
    }

    public static void unregisterAllPrimeFontsFromFontManager() {
        getInstance().f44782c.clear();
    }

    public static void unregisterPrimeFontFromFontManager(String str) {
        getInstance().f44782c.remove(str);
    }
}
