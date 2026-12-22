package jp.p155ne.ibis.ibispaintx.app.glwtk.p156io;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import java.io.File;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class FileSystem {
    private FileSystem() {
    }

    public static String getCacheDirectoryPath(int i9) {
        File externalCacheDir;
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        if (i9 == 0) {
            externalCacheDir = applicationContext.getCacheDir();
        } else if (Build.VERSION.SDK_INT >= 21) {
            File[] externalCacheDirs = applicationContext.getExternalCacheDirs();
            if (externalCacheDirs == null) {
                C9036f.m30676c("FileSystem", "getCacheDirectoryPath: Failed to get an array of the path of the cache directory in the external storage.");
                return null;
            }
            int i10 = i9 - 1;
            if (i10 >= externalCacheDirs.length) {
                C9036f.m30676c("FileSystem", "getCacheDirectoryPath: The index of the external storage is out of range: index=" + i10 + ", dirs.length=" + externalCacheDirs.length);
                return null;
            }
            externalCacheDir = externalCacheDirs[i10];
        } else {
            externalCacheDir = applicationContext.getExternalCacheDir();
        }
        if (externalCacheDir != null) {
            return externalCacheDir.getAbsolutePath();
        }
        C9036f.m30676c("FileSystem", "getCacheDirectoryPath: Failed to get the cache directory of the storage: index=" + i9);
        return null;
    }

    public static String getDocumentDirectoryPath(int i9) {
        File fileM25911a = m25911a(IbisPaintApplication.getApplication().getApplicationContext(), i9);
        if (fileM25911a != null) {
            return fileM25911a.getAbsolutePath();
        }
        C9036f.m30676c("FileSystem", "getStorageDirectoryPath: Failed to get the document directory of the storage: index=" + i9);
        return null;
    }

    public static int getStorageCount() {
        File[] externalFilesDirs;
        if (Build.VERSION.SDK_INT < 21 || (externalFilesDirs = IbisPaintApplication.getApplication().getApplicationContext().getExternalFilesDirs(null)) == null) {
            return 2;
        }
        return externalFilesDirs.length + 1;
    }

    public static long getStorageFreeSize(int i9) {
        File fileM25912b = m25912b(i9);
        if (fileM25912b == null) {
            C9036f.m30676c("FileSystem", "getStorageFreeSize: Failed to get the directory of the storage: index=" + i9);
            return -1L;
        }
        try {
            StatFs statFs = new StatFs(fileM25912b.getAbsolutePath());
            if (Build.VERSION.SDK_INT >= 18) {
                return statFs.getAvailableBytes();
            }
            return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (Exception e9) {
            C9036f.m30677d("FileSystem", "getStorageFreeeSize: Failed to stat the path: " + fileM25912b.getAbsolutePath(), e9);
            return -1L;
        }
    }

    public static String getStorageMountPath(int i9) {
        File parentFile;
        if (Build.VERSION.SDK_INT >= 21 && i9 > 1) {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            if (applicationContext == null) {
                C9036f.m30676c("FileSystem", "getStorageMountPath: Failed to get the context.");
                return null;
            }
            File[] externalFilesDirs = applicationContext.getExternalFilesDirs(null);
            if (externalFilesDirs == null) {
                C9036f.m30676c("FileSystem", "getStorageMountPath: Failed to get an array of the path of the document directory in the external storage.");
                return null;
            }
            int i10 = i9 - 1;
            if (i10 >= externalFilesDirs.length) {
                C9036f.m30676c("FileSystem", "getStorageMountPath: The index of the external storage is out of range: index=" + i10 + ", dirs.length=" + externalFilesDirs.length);
                return null;
            }
            File parentFile2 = externalFilesDirs[i10];
            if (parentFile2 == null) {
                C9036f.m30676c("FileSystem", "getStorageMountPath: Failed to get the external directory: " + i9);
                return null;
            }
            String name = null;
            while (true) {
                if (parentFile2 == null) {
                    parentFile = null;
                    break;
                }
                if ("data".equals(name) && "Android".equals(parentFile2.getName())) {
                    parentFile = parentFile2.getParentFile();
                    break;
                }
                name = parentFile2.getName();
                parentFile2 = parentFile2.getParentFile();
            }
            if (parentFile != null) {
                return parentFile.getAbsolutePath();
            }
            C9036f.m30676c("FileSystem", "getStorageMountPath: Failed to get the directory of the external storage: " + i10);
        } else {
            if (i9 != 1) {
                return "/";
            }
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory != null) {
                return externalStorageDirectory.getAbsolutePath();
            }
            C9036f.m30676c("FileSystem", "getStorageMountPath: Failed to get the directory of the first external storage.");
        }
        return null;
    }

    public static String getStorageName(int i9, boolean z8) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        File fileM25913c = m25913c(applicationContext, i9);
        if (fileM25913c == null) {
            C9036f.m30676c("FileSystem", "getStorageName: Failed to get the directory of the storage: index=" + i9);
            return null;
        }
        int i10 = R.string.storage_type_internal_capitalize;
        if (i9 == 0) {
            if (!Environment.isExternalStorageRemovable()) {
                return applicationContext.getString(z8 ? R.string.storage_type_internal1_capitalize : R.string.storage_type_internal1);
            }
            if (!z8) {
                i10 = R.string.storage_type_internal;
            }
            return applicationContext.getString(i10);
        }
        if (Build.VERSION.SDK_INT >= 21 ? Environment.isExternalStorageRemovable(fileM25913c) : Environment.isExternalStorageRemovable()) {
            return applicationContext.getString(z8 ? R.string.storage_type_external_capitalize : R.string.storage_type_external);
        }
        if (i9 == 1) {
            return applicationContext.getString(z8 ? R.string.storage_type_internal2_capitalize : R.string.storage_type_internal2);
        }
        if (!z8) {
            i10 = R.string.storage_type_internal;
        }
        return applicationContext.getString(i10);
    }

    public static String getStoragePath(int i9) {
        File fileM25912b = m25912b(i9);
        if (fileM25912b != null) {
            return fileM25912b.getAbsolutePath();
        }
        C9036f.m30676c("FileSystem", "getStoragePath: Failed to get the directory of the storage: index=" + i9);
        return null;
    }

    public static long getStorageSize(int i9) {
        File fileM25912b = m25912b(i9);
        if (fileM25912b == null) {
            C9036f.m30676c("FileSystem", "getStorageSize: Failed to get the directory of the storage: index=" + i9);
            return -1L;
        }
        try {
            StatFs statFs = new StatFs(fileM25912b.getAbsolutePath());
            if (Build.VERSION.SDK_INT >= 18) {
                return statFs.getTotalBytes();
            }
            return ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        } catch (Exception e9) {
            C9036f.m30677d("FileSystem", "getStorageSize: Failed to stat the path: " + fileM25912b.getAbsolutePath(), e9);
            return -1L;
        }
    }

    public static int getStorageState(int i9) {
        if (i9 == 0) {
            return 7;
        }
        File fileM25912b = m25912b(i9);
        if (fileM25912b == null) {
            C9036f.m30676c("FileSystem", "getStorageState: Failed to get the directory of the storage: index=" + i9);
            return 0;
        }
        String externalStorageState = Build.VERSION.SDK_INT >= 21 ? Environment.getExternalStorageState(fileM25912b) : Environment.getExternalStorageState();
        externalStorageState.hashCode();
        switch (externalStorageState) {
            case "ejecting":
            case "removed":
            case "bad_removal":
                return 1;
            case "unmounted":
                return 2;
            case "shared":
            case "unmountable":
                return 3;
            case "unknown":
                return 0;
            case "nofs":
                return 5;
            case "mounted":
                return 7;
            case "mounted_ro":
                return 6;
            case "checking":
                return 4;
            default:
                C9036f.m30679f("FileSystem", "getStorageState: Unknown external storage state. state=" + externalStorageState + ", index=" + i9 + ", path=" + fileM25912b.getAbsolutePath());
                return 0;
        }
    }

    public static String getTemporaryDirectoryPath(int i9) {
        return getCacheDirectoryPath(i9);
    }

    public static boolean isStorageRemovable(int i9) {
        if (i9 == 0) {
            return false;
        }
        File fileM25912b = m25912b(i9);
        if (fileM25912b != null) {
            return Build.VERSION.SDK_INT >= 21 ? Environment.isExternalStorageRemovable(fileM25912b) : Environment.isExternalStorageRemovable();
        }
        C9036f.m30676c("FileSystem", "isStorageRemovable: Failed to get the directory of the storage: index=" + i9);
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static File m25911a(Context context, int i9) {
        File externalFilesDir;
        if (context == null || i9 < 0) {
            C9036f.m30679f("FileSystem", "getDocumentDirectory: Parameter(s) is/are invalid.");
            return null;
        }
        if (i9 == 0) {
            externalFilesDir = context.getFilesDir();
        } else if (Build.VERSION.SDK_INT >= 21) {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs == null) {
                C9036f.m30676c("FileSystem", "getDocumentDirectory: Failed to get an array of the path of the document directory in the external storage.");
                return null;
            }
            int i10 = i9 - 1;
            if (i10 >= externalFilesDirs.length) {
                C9036f.m30676c("FileSystem", "getDocumentDirectory: The index of the external storage is out of range: index=" + i10 + ", dirs.length=" + externalFilesDirs.length);
                return null;
            }
            externalFilesDir = externalFilesDirs[i10];
        } else {
            externalFilesDir = context.getExternalFilesDir(null);
        }
        if (externalFilesDir != null) {
            return externalFilesDir;
        }
        C9036f.m30676c("FileSystem", "getStorageDirectory: Failed to get the document directory of the storage: index=" + i9);
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static File m25912b(int i9) {
        return m25913c(IbisPaintApplication.getApplication().getApplicationContext(), i9);
    }

    /* JADX INFO: renamed from: c */
    private static File m25913c(Context context, int i9) {
        if (context == null || i9 < 0) {
            C9036f.m30679f("FileSystem", "getStorageDirectory: Parameter(s) is/are invalid.");
            return null;
        }
        File fileM25911a = m25911a(context, i9);
        if (fileM25911a != null) {
            String absolutePath = fileM25911a.getAbsolutePath();
            return (absolutePath.endsWith("files") || absolutePath.endsWith("files/")) ? fileM25911a.getParentFile() : fileM25911a;
        }
        C9036f.m30676c("FileSystem", "getStorageDirectory: Failed to get the document directory of the storage: index=" + i9);
        return null;
    }
}
