package com.google.firebase.crashlytics.ndk;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.File;
import java.io.FileFilter;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
class NdkCrashFilesManager implements CrashFilesManager {
    private static final int MAX_SESSIONS = 8;
    private final File rootPath;
    private static final Comparator<? super File> LATEST_SESSION_FIRST = new Comparator() { // from class: com.google.firebase.crashlytics.ndk.e
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return NdkCrashFilesManager.lambda$static$0((File) obj, (File) obj2);
        }
    };

    NdkCrashFilesManager(File file) {
        this.rootPath = file;
    }

    @Override // com.google.firebase.crashlytics.ndk.CrashFilesManager
    public void cleanOldSessionFileDirectories() {
        File[] fileArrListFiles = this.rootPath.listFiles(new FileFilter() { // from class: com.google.firebase.crashlytics.ndk.d
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return file.isDirectory();
            }
        });
        if (fileArrListFiles != null) {
            if (fileArrListFiles.length > 8) {
                Arrays.sort(fileArrListFiles, LATEST_SESSION_FIRST);
                for (int i9 = 8; i9 < fileArrListFiles.length; i9++) {
                    recursiveDelete(fileArrListFiles[i9]);
                }
            }
        }
    }

    @Override // com.google.firebase.crashlytics.ndk.CrashFilesManager
    public void deleteSessionFileDirectory(String str) {
        recursiveDelete(new File(this.rootPath, str));
    }

    @Override // com.google.firebase.crashlytics.ndk.CrashFilesManager
    public File getSessionFileDirectory(String str) {
        return prepareDirectory(new File(this.rootPath, str));
    }

    @Override // com.google.firebase.crashlytics.ndk.CrashFilesManager
    public boolean hasSessionFileDirectory(String str) {
        return new File(this.rootPath, str).exists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$static$0(File file, File file2) {
        return file2.getName().compareTo(file.getName());
    }

    @Nullable
    private static File prepareDirectory(File file) {
        if (file == null) {
            return null;
        }
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    private static void recursiveDelete(@NonNull File file) {
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                recursiveDelete(file2);
            }
        }
        file.delete();
    }
}
