package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import androidx.media3.datasource.DataSourceException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ev3 extends dk0 {
    public static final Set M = Collections.newSetFromMap(new ConcurrentHashMap());
    public final FileDescriptor F;
    public final long G;
    public final long H;
    public Uri I;
    public FileInputStream J;
    public long K;
    public boolean L;

    public ev3(FileDescriptor fileDescriptor, long j, long j2) {
        super(false);
        fileDescriptor.getClass();
        this.F = fileDescriptor;
        this.G = j;
        this.H = j2;
    }

    @Override // defpackage.f92
    public final void close() {
        this.I = null;
        M.remove(this.F);
        try {
            try {
                FileInputStream fileInputStream = this.J;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.J = null;
                if (this.L) {
                    this.L = false;
                    c();
                }
            } catch (IOException e) {
                throw new DataSourceException(2000, e);
            }
        } catch (Throwable th) {
            this.J = null;
            if (this.L) {
                this.L = false;
                c();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.io.FileDescriptor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // defpackage.f92
    public final long d(g92 g92Var) throws DataSourceException {
        long jPosition;
        ?? r2 = this.F;
        try {
            try {
                Uri uri = g92Var.a;
                long j = g92Var.f;
                long j2 = g92Var.e;
                this.I = uri;
                f();
                try {
                    if (!M.add(r2)) {
                        throw new DataSourceException(-2, new IllegalStateException("Attempted to re-use an already in-use file descriptor"));
                    }
                    long j3 = this.H;
                    if (j3 != -1 && j2 > j3) {
                        throw new DataSourceException(2008);
                    }
                    try {
                        Os.lseek(r2, this.G + j2, OsConstants.SEEK_SET);
                        FileInputStream fileInputStream = new FileInputStream((FileDescriptor) r2);
                        this.J = fileInputStream;
                        if (j3 == -1) {
                            FileChannel channel = fileInputStream.getChannel();
                            long size = channel.size();
                            if (size == 0) {
                                this.K = -1L;
                                jPosition = -1;
                            } else {
                                jPosition = size - channel.position();
                                this.K = jPosition;
                                if (jPosition < 0) {
                                    throw new DataSourceException(2008);
                                }
                            }
                        } else {
                            jPosition = j3 - j2;
                            this.K = jPosition;
                            if (jPosition < 0) {
                                throw new DataSourceException(2008);
                            }
                        }
                        if (j != -1) {
                            this.K = jPosition == -1 ? j : Math.min(jPosition, j);
                        }
                        this.L = true;
                        h(g92Var);
                        return j != -1 ? j : this.K;
                    } catch (ErrnoException e) {
                        throw new DataSourceException(2000, e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    throw new DataSourceException(e instanceof FileNotFoundException ? 2005 : r2, e);
                }
            } catch (IOException e3) {
                e = e3;
                r2 = 2000;
            }
        } catch (DataSourceException e4) {
            throw e4;
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.I;
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) throws DataSourceException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.K;
        if (j != 0) {
            if (j != -1) {
                i2 = (int) Math.min(j, i2);
            }
            try {
                FileInputStream fileInputStream = this.J;
                String str = z3c.a;
                int i3 = fileInputStream.read(bArr, i, i2);
                if (i3 != -1) {
                    long j2 = this.K;
                    if (j2 != -1) {
                        this.K = j2 - ((long) i3);
                    }
                    b(i3);
                    return i3;
                }
            } catch (IOException e) {
                throw new DataSourceException(2000, e);
            }
        }
        return -1;
    }
}
