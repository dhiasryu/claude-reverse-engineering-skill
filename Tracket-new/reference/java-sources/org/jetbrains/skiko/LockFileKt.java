package org.jetbrains.skiko;

import defpackage.rl7;
import defpackage.zzc;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.file.Path;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LockFileKt {
    private static final <T> T withLockFile(Object obj, Path path, Function0<? extends T> function0) {
        T tInvoke;
        if (Thread.holdsLock(obj)) {
            return function0.invoke();
        }
        synchronized (obj) {
            rl7.a(path, new FileAttribute[0]);
            int i = 0;
            while (true) {
                try {
                    FileChannel fileChannelOpen = FileChannel.open(path, StandardOpenOption.READ, StandardOpenOption.WRITE, StandardOpenOption.CREATE);
                    try {
                        FileLock fileLockLock = fileChannelOpen.lock();
                        try {
                            tInvoke = function0.invoke();
                            zzc.a(fileLockLock, null);
                            zzc.a(fileChannelOpen, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                zzc.a(fileLockLock, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            zzc.a(fileChannelOpen, th3);
                            throw th4;
                        }
                    }
                } catch (OverlappingFileLockException unused) {
                    if (i % 128 == 0) {
                        Logger logger = Logger.INSTANCE;
                        if (logger.getLoggerImpl().isDebugEnabled()) {
                            logger.getLoggerImpl().debug("Trying to acquire lock '" + path + "'; Waiting for another thread to release the lock...");
                        }
                    }
                    Thread.sleep(64L);
                    i++;
                }
            }
        }
        return tInvoke;
    }
}
