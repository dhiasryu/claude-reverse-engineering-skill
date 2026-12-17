package com.google.mediapipe.framework;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.text.TextUtils;
import defpackage.a34;
import defpackage.l46;
import defpackage.y24;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AssetCache {
    static final String MEDIAPIPE_ASSET_CACHE_DIR = "mediapipe_asset_cache";
    private static AssetCache assetCache;
    private static final a34 logger = a34.b();
    private int appVersionCode;
    private Context context;
    private AssetCacheDbHelper versionDatabase;

    private AssetCache(Context context) {
        this.context = context;
        this.versionDatabase = new AssetCacheDbHelper(context);
        try {
            this.appVersionCode = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            a34 a34Var = logger;
            a34Var.getClass();
            a34Var.a(Level.INFO).e(this.appVersionCode);
            this.versionDatabase.invalidateCache(this.appVersionCode);
        } catch (PackageManager.NameNotFoundException e) {
            l46.v("Can't get app version code.", e);
            throw null;
        }
    }

    public static synchronized AssetCache create(Context context) {
        AssetCache assetCache2;
        context.getClass();
        assetCache2 = assetCache;
        if (assetCache2 == null) {
            assetCache2 = new AssetCache(context);
            assetCache = assetCache2;
        }
        return assetCache2;
    }

    public static synchronized AssetCache getAssetCache() {
        return assetCache;
    }

    public static synchronized void purgeCache(Context context) {
        AssetCacheDbHelper assetCacheDbHelper = new AssetCacheDbHelper(context);
        assetCacheDbHelper.invalidateCache(-1);
        assetCacheDbHelper.close();
    }

    private static void writeStreamToFile(InputStream inputStream, File file) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1000];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream2.close();
                        return;
                    }
                    fileOutputStream2.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public synchronized String getAbsolutePathFromAsset(String str) {
        InputStream inputStreamOpen;
        int i;
        AssetManager assets = this.context.getAssets();
        File defaultMediaPipeCacheDir = getDefaultMediaPipeCacheDir();
        defaultMediaPipeCacheDir.mkdir();
        File file = new File(defaultMediaPipeCacheDir.getPath(), new File(str).getName());
        if (file.exists() && (i = this.appVersionCode) != 0 && this.versionDatabase.checkVersion(str, i)) {
            return file.getAbsolutePath();
        }
        try {
            inputStreamOpen = assets.open(str);
            try {
                writeStreamToFile(inputStreamOpen, file);
                if (this.appVersionCode != 0) {
                    this.versionDatabase.insertAsset(str, file.getAbsolutePath(), this.appVersionCode);
                }
                return file.getAbsolutePath();
            } catch (IOException e) {
                e = e;
                a34 a34Var = logger;
                a34Var.getClass();
                ((y24) a34Var.a(Level.SEVERE).a(e)).d("Unable to unpack: %s", str);
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused) {
                        return null;
                    }
                }
                return null;
            }
        } catch (IOException e2) {
            e = e2;
            inputStreamOpen = null;
        }
    }

    public synchronized String[] getAvailableAssets() {
        File defaultMediaPipeCacheDir = getDefaultMediaPipeCacheDir();
        if (defaultMediaPipeCacheDir.exists()) {
            return defaultMediaPipeCacheDir.list();
        }
        return new String[0];
    }

    public File getDefaultMediaPipeCacheDir() {
        return new File(this.context.getCacheDir(), MEDIAPIPE_ASSET_CACHE_DIR);
    }

    public synchronized void loadAllAssets(String str) {
        String[] list;
        str.getClass();
        try {
            list = this.context.getAssets().list(str);
        } catch (IOException e) {
            a34 a34Var = logger;
            a34Var.getClass();
            ((y24) a34Var.a(Level.SEVERE).a(e)).d("Unable to get files in assets path: %s", str);
            list = null;
        }
        if (list == null || list.length == 0) {
            a34 a34Var2 = logger;
            a34Var2.getClass();
            a34Var2.a(Level.WARNING).f("No files to load");
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str)) {
                str2 = str + "/" + str2;
            }
            getAbsolutePathFromAsset(str2);
        }
    }
}
