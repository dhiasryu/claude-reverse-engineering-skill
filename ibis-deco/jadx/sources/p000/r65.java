package p000;

import com.google.android.gms.internal.measurement.zzus;
import com.google.android.gms.internal.measurement.zzvb;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class r65 extends zzus {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f51513b = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList f51514a;

    public r65(OutputStream outputStream, ArrayList arrayList) {
        super(outputStream);
        this.f51514a = arrayList;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.f51514a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((zzvb) obj).getClass();
            } catch (Throwable unused) {
            }
        }
        super.close();
    }

    @Override // com.google.android.gms.internal.measurement.zzus, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        ((FilterOutputStream) this).out.write(bArr);
        ArrayList arrayList = this.f51514a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int length = bArr.length;
            ((zzvb) obj).zza();
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        ((FilterOutputStream) this).out.write(i);
        ArrayList arrayList = this.f51514a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((zzvb) obj).zza();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzus, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i, i2);
        ArrayList arrayList = this.f51514a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((zzvb) obj).zza();
        }
    }
}
