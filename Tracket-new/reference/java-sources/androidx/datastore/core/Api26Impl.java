package androidx.datastore.core;

import defpackage.bhh;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class Api26Impl {
    public static final Api26Impl INSTANCE = new Api26Impl();

    private Api26Impl() {
    }

    private final void retryMove(Path path, Path path2, Throwable th) throws IllegalAccessException, IOException, InvocationTargetException {
        try {
            Files.move(path, path2, StandardCopyOption.REPLACE_EXISTING);
        } catch (IOException e) {
            bhh.a(e, th);
            throw e;
        }
    }

    public final void move(File file, File file2) throws IllegalAccessException, IOException, InvocationTargetException {
        file.getClass();
        file2.getClass();
        Path path = file.toPath();
        Path path2 = file2.toPath();
        try {
            Files.move(path, path2, StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (AtomicMoveNotSupportedException e) {
            path.getClass();
            path2.getClass();
            retryMove(path, path2, e);
        } catch (FileAlreadyExistsException e2) {
            path.getClass();
            path2.getClass();
            retryMove(path, path2, e2);
        }
    }
}
