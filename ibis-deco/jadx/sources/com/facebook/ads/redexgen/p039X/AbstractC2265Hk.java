package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.URL;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2265Hk implements InterfaceC2839RA {
    public final InterfaceC2840RB A00;
    public static byte[] A01;
    public static String[] A02 = {"rzjVC70O4bd9DzHjbWZgWXgUSmVLYSU4", "d5zo8W4K", "Hv98ROwnq0amXTKQof8zpMynpU6nXYzw", "m02wtPmJvn7xvEVIhgILVdsvYaekd1y1", "NwXA6aDXoJPzKJxJycW", "lujFiBBwg3lGF", "5iNla1hEs57TMoL8Mlh58N0Q757SBHKY", "iek06qmxI9TIJY"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 14);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{89, 123, 123, 125, -120, -116, 69, 91, -128, 121, -118, -117, 125, -116, -98, -67, -49, -59, -65, -82, -63, -51, -47, -63, -49, -48, -92, -67, -54, -64, -56, -63, -50, -118, -53, -54, -95, -50, -50, -53, -50, -102, -58, -59, -53, -68, -59, -53, -124, -85, -48, -57, -68, -71, -72, -86, -111, -100};
    }

    static {
        A01();
    }

    public AbstractC2265Hk(InterfaceC2840RB interfaceC2840RB) {
        this.A00 = interfaceC2840RB;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final boolean AAj(C2837R8 c2837r8) {
        InterfaceC2823Qu interfaceC2823QuA00 = c2837r8.A00();
        if (this.A00.A8Z()) {
            Log.e(AbstractC2265Hk.class.getSimpleName(), A00(14, 27, 78), c2837r8);
        }
        if (interfaceC2823QuA00 != null && interfaceC2823QuA00.A7Z() > 0) {
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final HttpURLConnection ACw(String str, Proxy proxy) throws IOException {
        return (HttpURLConnection) new URL(str).openConnection(proxy);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final InputStream ACx(HttpURLConnection httpURLConnection) throws IOException {
        return httpURLConnection.getInputStream();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final OutputStream ACy(HttpURLConnection httpURLConnection) throws IOException {
        return httpURLConnection.getOutputStream();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final void ADF(HttpURLConnection httpURLConnection, EnumC2835R6 enumC2835R6, String str) throws IOException {
        httpURLConnection.setRequestMethod(enumC2835R6.A02());
        httpURLConnection.setDoOutput(enumC2835R6.A04());
        httpURLConnection.setDoInput(enumC2835R6.A03());
        if (str != null) {
            httpURLConnection.setRequestProperty(A00(41, 12, 73), str);
        }
        httpURLConnection.setRequestProperty(A00(0, 14, 10), A00(53, 5, 86));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final byte[] ADb(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[16384];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                byteArrayOutputStream.flush();
                return byteArrayOutputStream.toByteArray();
            }
            if (A02[4].length() != 19) {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[2] = "eO7qbggyddGiOQuVn8N8jDULGwym82oB";
            strArr[6] = "iN6CFd4LV6hdOWp44ZZbGtT2nODAuDvC";
            byteArrayOutputStream.write(bArr, 0, i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2839RA
    public final void AFo(OutputStream outputStream, byte[] bArr) throws IOException {
        outputStream.write(bArr);
    }
}
