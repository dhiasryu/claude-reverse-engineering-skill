package org.jetbrains.skiko;

import defpackage.ai;
import defpackage.d3h;
import defpackage.ijg;
import defpackage.mi;
import defpackage.oc1;
import defpackage.ok2;
import defpackage.rl7;
import defpackage.wv3;
import defpackage.y2c;
import defpackage.z81;
import defpackage.zzc;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.nio.file.attribute.FileTime;
import java.time.Duration;
import java.time.Instant;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CleanupKt {
    private static final ThreadPoolExecutor cleanupExecutor = new ThreadPoolExecutor(0, 1, 0, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mi((byte) 1));

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread cleanupExecutor$lambda$0(Runnable runnable) {
        return d3h.d(false, false, "skiko-cleanup-thread", new z81(runnable, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c cleanupExecutor$lambda$0$0(Runnable runnable) {
        runnable.run();
        return y2c.a;
    }

    private static final void doCleanupSkikoDataDir(LockFile lockFile, String str) throws IOException {
        FileChannel fileChannelOpen;
        FileLock fileLockLock;
        int i = 0;
        Path path = Paths.get(SkikoProperties.INSTANCE.getDataPath(), new String[0]);
        path.getClass();
        str.getClass();
        DirectoryStream<Path> directoryStreamNewDirectoryStream = Files.newDirectoryStream(path, str);
        try {
            directoryStreamNewDirectoryStream.getClass();
            List<Path> listC0 = oc1.C0(directoryStreamNewDirectoryStream);
            directoryStreamNewDirectoryStream.close();
            for (Path path2 : listC0) {
                if (Files.isDirectory(path2, (LinkOption[]) Arrays.copyOf(new LinkOption[i], i))) {
                    Object obj = lockFile.monitor;
                    Path path3 = lockFile.lockfile;
                    if (Thread.holdsLock(obj)) {
                        try {
                            Duration durationTimeSinceLastAccessed = timeSinceLastAccessed(path2);
                            if (durationTimeSinceLastAccessed.toDays() > SkikoProperties.INSTANCE.getDataCleanupDays() && Files.exists(path2, (LinkOption[]) Arrays.copyOf(new LinkOption[i], i))) {
                                Logger logger = Logger.INSTANCE;
                                if (logger.getLoggerImpl().isDebugEnabled()) {
                                    SkikoLoggerInterface loggerImpl = logger.getLoggerImpl();
                                    String strC = rl7.c(path2);
                                    String strC2 = rl7.c(path);
                                    long days = durationTimeSinceLastAccessed.toDays();
                                    StringBuilder sbQ = ok2.q("Cleaning up '", strC, "' in '.", strC2, "' directory after ");
                                    sbQ.append(days);
                                    loggerImpl.debug(sbQ.toString());
                                }
                                File file = path2.toFile();
                                file.getClass();
                                wv3.q(file);
                            }
                        } catch (FileNotFoundException unused) {
                        }
                    } else {
                        synchronized (obj) {
                            rl7.a(path3, new FileAttribute[i]);
                            int i2 = i;
                            while (true) {
                                try {
                                    OpenOption[] openOptionArr = new OpenOption[3];
                                    openOptionArr[i] = StandardOpenOption.READ;
                                    openOptionArr[1] = StandardOpenOption.WRITE;
                                    openOptionArr[2] = StandardOpenOption.CREATE;
                                    fileChannelOpen = FileChannel.open(path3, openOptionArr);
                                    try {
                                        fileLockLock = fileChannelOpen.lock();
                                        try {
                                            try {
                                                Duration durationTimeSinceLastAccessed2 = timeSinceLastAccessed(path2);
                                                if (durationTimeSinceLastAccessed2.toDays() <= SkikoProperties.INSTANCE.getDataCleanupDays() || !Files.exists(path2, (LinkOption[]) Arrays.copyOf(new LinkOption[i], i))) {
                                                    break;
                                                    break;
                                                }
                                                Logger logger2 = Logger.INSTANCE;
                                                if (logger2.getLoggerImpl().isDebugEnabled()) {
                                                    logger2.getLoggerImpl().debug("Cleaning up '" + rl7.c(path2) + "' in '." + rl7.c(path) + "' directory after " + durationTimeSinceLastAccessed2.toDays());
                                                }
                                                File file2 = path2.toFile();
                                                file2.getClass();
                                                wv3.q(file2);
                                                break;
                                            } catch (FileNotFoundException unused2) {
                                            }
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
                                } catch (OverlappingFileLockException unused3) {
                                    if (i2 % 128 == 0) {
                                        Logger logger3 = Logger.INSTANCE;
                                        if (logger3.getLoggerImpl().isDebugEnabled()) {
                                            logger3.getLoggerImpl().debug("Trying to acquire lock '" + path3 + "'; Waiting for another thread to release the lock...");
                                        }
                                    }
                                    Thread.sleep(64L);
                                    i2++;
                                    i = 0;
                                }
                            }
                            zzc.a(fileLockLock, null);
                            zzc.a(fileChannelOpen, null);
                        }
                    }
                }
                i = 0;
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                ijg.b(directoryStreamNewDirectoryStream, th5);
                throw th6;
            }
        }
    }

    public static final void enqueueSkikoDataDirCleanupIfNecessary(LockFile lockFile, String str) {
        lockFile.getClass();
        str.getClass();
        if (SkikoProperties.INSTANCE.getDataCleanupDays() < 0) {
            return;
        }
        cleanupExecutor.execute(new ai(lockFile, str, (byte) 9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enqueueSkikoDataDirCleanupIfNecessary$lambda$0(LockFile lockFile, String str) {
        try {
            doCleanupSkikoDataDir(lockFile, str);
        } catch (Throwable th) {
            Logger logger = Logger.INSTANCE;
            if (logger.getLoggerImpl().isErrorEnabled()) {
                logger.getLoggerImpl().error(th, "Exception occurred during .skiko cleanup");
            }
        }
    }

    public static final FileTime getLastAccessTime(Path path) {
        path.getClass();
        FileTime fileTimeLastAccessTime = Files.readAttributes(path, BasicFileAttributes.class, new LinkOption[0]).lastAccessTime();
        fileTimeLastAccessTime.getClass();
        return fileTimeLastAccessTime;
    }

    private static final Duration timeSinceLastAccessed(Path path) {
        Duration durationBetween = Duration.between(Files.readAttributes(path, BasicFileAttributes.class, new LinkOption[0]).lastAccessTime().toInstant(), Instant.now());
        durationBetween.getClass();
        return durationBetween;
    }

    public static final void updateLastAccessTime(Path path, FileTime fileTime) throws IOException {
        path.getClass();
        fileTime.getClass();
        ((BasicFileAttributeView) Files.getFileAttributeView(path, BasicFileAttributeView.class, new LinkOption[0])).setTimes(null, fileTime, null);
    }

    public static /* synthetic */ void updateLastAccessTime$default(Path path, Instant instant, int i, Object obj) throws IOException {
        if ((i & 1) != 0) {
            instant = Instant.now();
            instant.getClass();
        }
        updateLastAccessTime(path, instant);
    }

    public static final void updateLastAccessTime(Path path, Instant instant) throws IOException {
        path.getClass();
        instant.getClass();
        FileTime fileTimeFrom = FileTime.from(instant);
        fileTimeFrom.getClass();
        updateLastAccessTime(path, fileTimeFrom);
    }
}
