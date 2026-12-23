package p000;

import com.google.android.gms.internal.measurement.zzur;
import com.google.android.gms.internal.measurement.zzva;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class q65 extends zzur {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f50590b = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList f50591a;

    public q65(InputStream inputStream, ArrayList arrayList) {
        super(inputStream);
        this.f50591a = arrayList;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.f50591a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((zzva) obj).getClass();
            } catch (Throwable unused) {
            }
        }
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            ArrayList arrayList = this.f50591a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((zzva) obj).zza();
            }
        }
        return i;
    }

    @Override // com.google.android.gms.internal.measurement.zzur, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = ((FilterInputStream) this).in.read(bArr);
        if (i != -1) {
            ArrayList arrayList = this.f50591a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((zzva) obj).zza();
            }
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 != -1) {
            ArrayList arrayList = this.f50591a;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                ((zzva) obj).zza();
            }
        }
        return i3;
    }
}
