package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b62 {

    /* JADX INFO: renamed from: a */
    public final int f2043a;

    /* JADX INFO: renamed from: b */
    public final int f2044b;

    /* JADX INFO: renamed from: c */
    public final long f2045c;

    /* JADX INFO: renamed from: d */
    public final long f2046d;

    public b62(long j, int i, int i2, long j2) {
        this.f2043a = i;
        this.f2044b = i2;
        this.f2045c = j;
        this.f2046d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof b62)) {
            b62 b62Var = (b62) obj;
            if (this.f2044b == b62Var.f2044b && this.f2045c == b62Var.f2045c && this.f2043a == b62Var.f2043a && this.f2046d == b62Var.f2046d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f2044b), Long.valueOf(this.f2045c), Integer.valueOf(this.f2043a), Long.valueOf(this.f2046d));
    }

    /* JADX INFO: renamed from: a */
    public static b62 m1109a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            b62 b62Var = new b62(dataInputStream.readLong(), dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong());
            dataInputStream.close();
            return b62Var;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1110b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f2043a);
            dataOutputStream.writeInt(this.f2044b);
            dataOutputStream.writeLong(this.f2045c);
            dataOutputStream.writeLong(this.f2046d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
