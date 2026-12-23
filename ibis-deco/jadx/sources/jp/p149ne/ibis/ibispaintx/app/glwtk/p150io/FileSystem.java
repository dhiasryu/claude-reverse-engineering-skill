package jp.p149ne.ibis.ibispaintx.app.glwtk.p150io;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes4.dex */
public final class FileSystem {
    public static String getCacheDirectoryPath(int i) {
        int i2;
        File cacheDir;
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        if (i == 0) {
            cacheDir = applicationContext.getCacheDir();
        } else {
            File[] externalCacheDirs = applicationContext.getExternalCacheDirs();
            if (externalCacheDirs == null || (i2 = i - 1) >= externalCacheDirs.length) {
                return null;
            }
            cacheDir = externalCacheDirs[i2];
        }
        if (cacheDir == null) {
            return null;
        }
        return cacheDir.getAbsolutePath();
    }

    public static String getDocumentDirectoryPath(int i) {
        File fileM29071a = m29071a(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileM29071a == null) {
            return null;
        }
        return fileM29071a.getAbsolutePath();
    }

    public static int getStorageCount() {
        File[] externalFilesDirs = IbisPaintApplication.getApplication().getApplicationContext().getExternalFilesDirs(null);
        if (externalFilesDirs != null) {
            return externalFilesDirs.length + 1;
        }
        return 2;
    }

    public static long getStorageFreeSize(int i) {
        File fileM29072b = m29072b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileM29072b == null) {
            return -1L;
        }
        try {
            return new StatFs(fileM29072b.getAbsolutePath()).getAvailableBytes();
        } catch (Exception unused) {
            fileM29072b.getAbsolutePath();
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public static String getStorageMountPath(int i) {
        File[] externalFilesDirs;
        int i2;
        File parentFile;
        File parentFile2;
        if (i > 1) {
            Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
            if (applicationContext == null || (externalFilesDirs = applicationContext.getExternalFilesDirs(null)) == null || (i2 = i - 1) >= externalFilesDirs.length || (parentFile = externalFilesDirs[i2]) == null) {
                return null;
            }
            String name = null;
            for (parentFile = externalFilesDirs[i2]; parentFile != null; parentFile = parentFile.getParentFile()) {
                if ("data".equals(name) && POBCommonConstants.OS_NAME_VALUE.equals(parentFile.getName())) {
                    parentFile2 = parentFile.getParentFile();
                    if (parentFile2 != null) {
                        return parentFile2.getAbsolutePath();
                    }
                } else {
                    name = parentFile.getName();
                }
            }
            parentFile2 = null;
            if (parentFile2 != null) {
                return parentFile2.getAbsolutePath();
            }
        } else {
            if (i != 1) {
                return "/";
            }
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory != null) {
                return externalStorageDirectory.getAbsolutePath();
            }
        }
        return null;
    }

    public static String getStorageName(int i, boolean z) {
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        File fileM29072b = m29072b(applicationContext, i);
        if (fileM29072b == null) {
            return null;
        }
        int i2 = R.string.storage_type_internal;
        if (i == 0) {
            if (!Environment.isExternalStorageRemovable()) {
                return applicationContext.getString(z ? R.string.storage_type_internal1_capitalize : R.string.storage_type_internal1);
            }
            if (z) {
                i2 = R.string.storage_type_internal_capitalize;
            }
            return applicationContext.getString(i2);
        }
        if (Environment.isExternalStorageRemovable(fileM29072b)) {
            return applicationContext.getString(z ? R.string.storage_type_external_capitalize : R.string.storage_type_external);
        }
        if (i == 1) {
            return applicationContext.getString(z ? R.string.storage_type_internal2_capitalize : R.string.storage_type_internal2);
        }
        if (z) {
            i2 = R.string.storage_type_internal_capitalize;
        }
        return applicationContext.getString(i2);
    }

    public static String getStoragePath(int i) {
        File fileM29072b = m29072b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileM29072b == null) {
            return null;
        }
        return fileM29072b.getAbsolutePath();
    }

    public static long getStorageSize(int i) {
        File fileM29072b = m29072b(IbisPaintApplication.getApplication().getApplicationContext(), i);
        if (fileM29072b == null) {
            return -1L;
        }
        try {
            return new StatFs(fileM29072b.getAbsolutePath()).getTotalBytes();
        } catch (Exception unused) {
            fileM29072b.getAbsolutePath();
            return -1L;
        }
    }

    public static int getStorageState(int i) {
        if (i != 0) {
            File fileM29072b = m29072b(IbisPaintApplication.getApplication().getApplicationContext(), i);
            if (fileM29072b != null) {
                String externalStorageState = Environment.getExternalStorageState(fileM29072b);
                externalStorageState.getClass();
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
                        break;
                    case "nofs":
                        return 5;
                    case "mounted":
                        break;
                    case "mounted_ro":
                        return 6;
                    case "checking":
                        return 4;
                    default:
                        fileM29072b.getAbsolutePath();
                        return 0;
                }
            }
            return 0;
        }
        return 7;
    }

    public static String getTemporaryDirectoryPath(int i) {
        return getCacheDirectoryPath(i);
    }

    public static boolean isStorageRemovable(int i) {
        File fileM29072b;
        if (i == 0 || (fileM29072b = m29072b(IbisPaintApplication.getApplication().getApplicationContext(), i)) == null) {
            return false;
        }
        return Environment.isExternalStorageRemovable(fileM29072b);
    }

    /* JADX INFO: renamed from: a */
    public static File m29071a(Context context, int i) {
        int i2;
        File filesDir;
        if (context == null || i < 0) {
            return null;
        }
        if (i == 0) {
            filesDir = context.getFilesDir();
        } else {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs == null || (i2 = i - 1) >= externalFilesDirs.length) {
                return null;
            }
            filesDir = externalFilesDirs[i2];
        }
        if (filesDir == null) {
            return null;
        }
        return filesDir;
    }

    /* JADX INFO: renamed from: b */
    public static File m29072b(Context context, int i) {
        File fileM29071a;
        if (context == null || i < 0 || (fileM29071a = m29071a(context, i)) == null) {
            return null;
        }
        String absolutePath = fileM29071a.getAbsolutePath();
        return (absolutePath.endsWith("files") || absolutePath.endsWith("files/")) ? fileM29071a.getParentFile() : fileM29071a;
    }
}
