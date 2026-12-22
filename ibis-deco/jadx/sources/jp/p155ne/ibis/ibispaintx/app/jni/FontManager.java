package jp.p155ne.ibis.ibispaintx.app.jni;

import android.graphics.Typeface;
import java.io.File;
import java.util.HashMap;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class FontManager {

    /* JADX INFO: renamed from: d */
    private static FontManager f32770d;

    /* JADX INFO: renamed from: a */
    private HashMap<String, File> f32771a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private HashMap<String, Typeface> f32772b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private HashMap<String, Typeface> f32773c = new HashMap<>();

    static {
        C9035e.m30673b();
        f32770d = new FontManager();
    }

    public static void addToFileMap(String str, String str2) {
        getInstance().f32771a.put(str, new File(str2));
    }

    public static void clearFileMap() {
        FontManager fontManager = getInstance();
        fontManager.f32771a.clear();
        fontManager.m25993b();
    }

    public static FontManager getInstance() {
        return f32770d;
    }

    public Typeface getTypeFace(String str) {
        File file;
        Typeface typefaceCreateFromFile = this.f32772b.get(str);
        if (typefaceCreateFromFile == null) {
            typefaceCreateFromFile = this.f32773c.get(str);
        }
        if (typefaceCreateFromFile == null && (file = this.f32771a.get(str)) != null) {
            try {
                typefaceCreateFromFile = Typeface.createFromFile(file);
            } catch (Exception unused) {
                C9036f.m30676c("FontManager", "getTypeface, failed to create type face from " + file.getAbsolutePath());
                typefaceCreateFromFile = null;
            }
            if (typefaceCreateFromFile != null) {
                if (this.f32772b.size() >= 20) {
                    m25993b();
                }
                this.f32772b.put(str, typefaceCreateFromFile);
            }
            System.runFinalization();
        }
        return typefaceCreateFromFile;
    }

    public long hasEnoughFreeStorageToInstall(File file) {
        try {
            return hasEnoughFreeStorageToInstallNative(file.getAbsolutePath());
        } catch (NativeException e9) {
            C9036f.m30677d("FontManager", "A native exception occurred.", e9);
            return -1L;
        }
    }

    private native long hasEnoughFreeStorageToInstallNative(String str) throws NativeException;

    public boolean installFontFileAsWebFont(File file) {
        try {
            return installFontFileAsWebFontNative(file.getAbsolutePath());
        } catch (NativeException e9) {
            C9036f.m30677d("FontManager", "A native exception occurred.", e9);
            return false;
        }
    }

    private native boolean installFontFileAsWebFontNative(String str) throws NativeException;

    /* JADX INFO: renamed from: a */
    private void m25992a(String str, File file) {
        Typeface typefaceCreateFromFile = this.f32773c.get(str);
        if (typefaceCreateFromFile == null) {
            try {
                typefaceCreateFromFile = Typeface.createFromFile(file);
            } catch (Exception unused) {
                C9036f.m30676c("FontManager", "addPrimeFontToCache, failed to create type face from " + file.getAbsolutePath());
            }
            if (typefaceCreateFromFile != null) {
                this.f32773c.put(str, typefaceCreateFromFile);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25993b() {
        this.f32772b.clear();
        System.gc();
        System.runFinalization();
    }

    public static void registerPrimeFontToFontManager(String str, String str2) {
        getInstance().m25992a(str, new File(str2));
    }

    public static void unregisterAllPrimeFontsFromFontManager() {
        getInstance().f32773c.clear();
    }

    public static void unregisterPrimeFontFromFontManager(String str) {
        getInstance().f32773c.remove(str);
    }
}
