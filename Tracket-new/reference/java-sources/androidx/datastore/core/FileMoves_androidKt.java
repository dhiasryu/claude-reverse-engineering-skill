package androidx.datastore.core;

import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FileMoves_androidKt {
    public static final void atomicMoveTo(File file, File file2) throws IllegalAccessException, IOException, InvocationTargetException {
        file.getClass();
        file2.getClass();
        Api26Impl.INSTANCE.move(file, file2);
    }
}
