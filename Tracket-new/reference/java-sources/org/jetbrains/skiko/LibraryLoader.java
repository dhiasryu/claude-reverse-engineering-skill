package org.jetbrains.skiko;

import defpackage.g71;
import defpackage.ijg;
import defpackage.kpa;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.re5;
import defpackage.rl7;
import defpackage.wv3;
import defpackage.y2c;
import defpackage.zd2;
import defpackage.zzc;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LibraryLoader {
    private final String additionalFile;
    private final Function0<y2c> init;
    private final AtomicReference<ReentrantLock> loadingLock;
    private final LockFile lockFile;
    private final String name;

    public LibraryLoader(String str, String str2, LockFile lockFile, Function0<y2c> function0) {
        str.getClass();
        lockFile.getClass();
        function0.getClass();
        this.name = str;
        this.additionalFile = str2;
        this.lockFile = lockFile;
        this.init = function0;
        this.loadingLock = new AtomicReference<>(new ReentrantLock());
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0176 A[Catch: all -> 0x01aa, TryCatch #6 {, blocks: (B:35:0x00d6, B:38:0x00dd, B:49:0x013b, B:69:0x016d, B:70:0x0170, B:72:0x0172, B:74:0x0176, B:76:0x0182, B:77:0x019f), top: B:100:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0182 A[Catch: all -> 0x01aa, TryCatch #6 {, blocks: (B:35:0x00d6, B:38:0x00dd, B:49:0x013b, B:69:0x016d, B:70:0x0170, B:72:0x0172, B:74:0x0176, B:76:0x0182, B:77:0x019f), top: B:100:0x00d6 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0182, please report this as an issue */
    private final void findAndLoadLibrary(String str, String str2) throws IOException {
        Logger logger;
        FileChannel fileChannelOpen;
        Throwable th;
        String strMapLibraryName = System.mapLibraryName(str);
        if (OsArch_jvmKt.getHostOs() == OS.Android) {
            System.loadLibrary(str);
            return;
        }
        SkikoProperties skikoProperties = SkikoProperties.INSTANCE;
        String libraryPath = skikoProperties.getLibraryPath();
        if (libraryPath != null) {
            File fileLoadLibraryOrCopy = loadLibraryOrCopy(new File(new File(libraryPath), strMapLibraryName));
            if (str2 == null || fileLoadLibraryOrCopy == null) {
                return;
            }
            unpackIfNeeded(fileLoadLibraryOrCopy, str2, true);
            return;
        }
        File file = new File(System.getProperty("java.home"), OsArch_jvmKt.getHostOs().isWindows() ? "bin" : "lib");
        strMapLibraryName.getClass();
        File fileW = wv3.w(file, strMapLibraryName);
        if (fileW.exists() && (str2 == null || wv3.w(file, str2).exists())) {
            loadLibraryOrCopy(fileW);
            return;
        }
        InputStream moduleResourceAsStream = getModuleResourceAsStream(strMapLibraryName.concat(".sha256"));
        char c = 2;
        if (moduleResourceAsStream == null) {
            throw new LibraryLoadException(mz1.g("Cannot find ", strMapLibraryName, ".sha256, proper native dependency missing."), null, 2, null);
        }
        try {
            String line = new BufferedReader(new InputStreamReader(moduleResourceAsStream, g71.a), 8192).readLine();
            moduleResourceAsStream.close();
            LockFile lockFile = this.lockFile;
            Object obj = lockFile.monitor;
            Path path = lockFile.lockfile;
            char c2 = 0;
            if (Thread.holdsLock(obj)) {
                File file2 = new File(new File(skikoProperties.getDataPath()), ma5.m(str, "-", line));
                file2.mkdirs();
                Path path2 = file2.toPath();
                path2.getClass();
                CleanupKt.updateLastAccessTime$default(path2, null, 1, null);
                File fileLoadLibraryOrCopy2 = loadLibraryOrCopy(unpackIfNeeded(file2, strMapLibraryName, false));
                if (str2 != null) {
                    if (fileLoadLibraryOrCopy2 != null) {
                        unpackIfNeeded(fileLoadLibraryOrCopy2, str2, true);
                    } else {
                        unpackIfNeeded(file2, str2, false);
                    }
                }
            } else {
                synchronized (obj) {
                    rl7.a(path, new FileAttribute[0]);
                    int i = 0;
                    while (true) {
                        try {
                            try {
                                OpenOption[] openOptionArr = new OpenOption[3];
                                openOptionArr[c2] = StandardOpenOption.READ;
                                openOptionArr[1] = StandardOpenOption.WRITE;
                                openOptionArr[c] = StandardOpenOption.CREATE;
                                fileChannelOpen = FileChannel.open(path, openOptionArr);
                                try {
                                    try {
                                        break;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        th = th;
                                        try {
                                            throw th;
                                        } catch (Throwable th3) {
                                            zzc.a(fileChannelOpen, th);
                                            throw th3;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    th = th;
                                    throw th;
                                }
                            } catch (OverlappingFileLockException unused) {
                                c = c2;
                                if (i % 128 == 0) {
                                    logger = Logger.INSTANCE;
                                    if (logger.getLoggerImpl().isDebugEnabled()) {
                                        logger.getLoggerImpl().debug("Trying to acquire lock '" + path + "'; Waiting for another thread to release the lock...");
                                    }
                                }
                                Thread.sleep(64L);
                                i++;
                                c2 = c;
                                c = 2;
                            }
                        } catch (OverlappingFileLockException unused2) {
                            if (i % 128 == 0) {
                                logger = Logger.INSTANCE;
                                if (logger.getLoggerImpl().isDebugEnabled()) {
                                    logger.getLoggerImpl().debug("Trying to acquire lock '" + path + "'; Waiting for another thread to release the lock...");
                                }
                            }
                            Thread.sleep(64L);
                            i++;
                            c2 = c;
                            c = 2;
                        }
                        i++;
                        c2 = c;
                        c = 2;
                    }
                    FileLock fileLockLock = fileChannelOpen.lock();
                    try {
                        File file3 = new File(SkikoProperties.INSTANCE.getDataPath());
                        StringBuilder sb = new StringBuilder();
                        sb.append(str);
                        try {
                            sb.append("-");
                            sb.append(line);
                            File file4 = new File(file3, sb.toString());
                            file4.mkdirs();
                            Path path3 = file4.toPath();
                            path3.getClass();
                            CleanupKt.updateLastAccessTime$default(path3, null, 1, null);
                            try {
                                File fileLoadLibraryOrCopy3 = loadLibraryOrCopy(unpackIfNeeded(file4, strMapLibraryName, false));
                                if (str2 != null) {
                                    if (fileLoadLibraryOrCopy3 != null) {
                                        unpackIfNeeded(fileLoadLibraryOrCopy3, str2, true);
                                    } else {
                                        unpackIfNeeded(file4, str2, false);
                                    }
                                }
                                zzc.a(fileLockLock, null);
                                zzc.a(fileChannelOpen, null);
                            } catch (Throwable th5) {
                                th = th5;
                                Throwable th6 = th;
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    zzc.a(fileLockLock, th6);
                                    throw th7;
                                }
                            }
                        } catch (Throwable th8) {
                            th = th8;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                    }
                }
            }
            CleanupKt.enqueueSkikoDataDirCleanupIfNecessary(this.lockFile, str + "-*");
        } catch (Throwable th10) {
            try {
                throw th10;
            } catch (Throwable th11) {
                ijg.b(moduleResourceAsStream, th10);
                throw th11;
            }
        }
    }

    public static /* synthetic */ void findAndLoadLibrary$default(LibraryLoader libraryLoader, String str, String str2, int i, Object obj) throws IOException {
        if ((i & 2) != 0) {
            str2 = null;
        }
        libraryLoader.findAndLoadLibrary(str, str2);
    }

    private final InputStream getModuleResourceAsStream(String str) {
        return Library.class.getClassLoader().getResourceAsStream(str);
    }

    private final File loadLibraryOrCopy(File file) throws IOException {
        try {
            System.load(file.getAbsolutePath());
            return null;
        } catch (UnsatisfiedLinkError e) {
            String message = e.getMessage();
            if (message == null || !kpa.D(message, "already loaded in another classloader", false)) {
                throw new LibraryLoadException("Failed to load library " + file, e);
            }
            File file2 = Files.createTempDirectory("skiko", new FileAttribute[0]).toFile();
            file2.getClass();
            String name = file.getName();
            name.getClass();
            File fileW = wv3.w(file2, name);
            Files.copy(file.toPath(), fileW.toPath(), StandardCopyOption.REPLACE_EXISTING);
            fileW.deleteOnExit();
            System.load(fileW.getAbsolutePath());
            return file2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        r11 = java.nio.channels.FileChannel.open(r6, java.nio.file.StandardOpenOption.READ, java.nio.file.StandardOpenOption.WRITE, java.nio.file.StandardOpenOption.CREATE);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final File unpackIfNeeded(File file, String str, boolean z) throws IOException {
        FileChannel fileChannelOpen;
        File file2 = new File(file, str);
        if (!file2.exists()) {
            LockFile lockFile = this.lockFile;
            Object obj = lockFile.monitor;
            Path path = lockFile.lockfile;
            if (!Thread.holdsLock(obj)) {
                synchronized (obj) {
                    rl7.a(path, new FileAttribute[0]);
                    int i = 0;
                    while (true) {
                        try {
                            break;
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
                    try {
                        FileLock fileLockLock = fileChannelOpen.lock();
                        try {
                            if (!file2.exists()) {
                                File fileCreateTempFile = File.createTempFile("skiko", "", file);
                                if (z) {
                                    file2.deleteOnExit();
                                }
                                InputStream moduleResourceAsStream = getModuleResourceAsStream(str);
                                try {
                                    Files.copy(moduleResourceAsStream, fileCreateTempFile.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                    ijg.b(moduleResourceAsStream, null);
                                    Files.move(fileCreateTempFile.toPath(), file2.toPath(), StandardCopyOption.ATOMIC_MOVE);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        ijg.b(moduleResourceAsStream, th);
                                        throw th2;
                                    }
                                }
                            }
                            zzc.a(fileLockLock, null);
                            zzc.a(fileChannelOpen, null);
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                zzc.a(fileLockLock, th3);
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            zzc.a(fileChannelOpen, th5);
                            throw th6;
                        }
                    }
                }
                return file2;
            }
            if (!file2.exists()) {
                File fileCreateTempFile2 = File.createTempFile("skiko", "", file);
                if (z) {
                    file2.deleteOnExit();
                }
                InputStream moduleResourceAsStream2 = getModuleResourceAsStream(str);
                try {
                    Files.copy(moduleResourceAsStream2, fileCreateTempFile2.toPath(), StandardCopyOption.REPLACE_EXISTING);
                    ijg.b(moduleResourceAsStream2, null);
                    Files.move(fileCreateTempFile2.toPath(), file2.toPath(), StandardCopyOption.ATOMIC_MOVE);
                    return file2;
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        ijg.b(moduleResourceAsStream2, th7);
                        throw th8;
                    }
                }
            }
        }
        return file2;
    }

    public final void loadOnce() {
        ReentrantLock reentrantLock = this.loadingLock.get();
        if (reentrantLock == null || reentrantLock.isHeldByCurrentThread()) {
            return;
        }
        reentrantLock.lock();
        try {
            if (this.loadingLock.get() == reentrantLock) {
                try {
                    findAndLoadLibrary(this.name, this.additionalFile);
                    this.init.invoke();
                    AtomicReference<ReentrantLock> atomicReference = this.loadingLock;
                    while (!atomicReference.compareAndSet(reentrantLock, null) && atomicReference.get() == reentrantLock) {
                    }
                } catch (Throwable th) {
                    AtomicReference<ReentrantLock> atomicReference2 = this.loadingLock;
                    while (!atomicReference2.compareAndSet(reentrantLock, null) && atomicReference2.get() == reentrantLock) {
                    }
                    throw th;
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    public /* synthetic */ LibraryLoader(String str, String str2, LockFile lockFile, Function0 function0, int i, zd2 zd2Var) {
        this(str, (i & 2) != 0 ? null : str2, lockFile, (i & 8) != 0 ? new re5((byte) 23) : function0);
    }

    public /* synthetic */ LibraryLoader(String str, String str2, Function0 function0, int i, zd2 zd2Var) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? new re5((byte) 22) : function0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LibraryLoader(String str, String str2, Function0<y2c> function0) {
        this(str, str2, LockFile.Companion.getSkiko(), function0);
        str.getClass();
        function0.getClass();
    }
}
