package com.google.android.gms.internal.ads;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaja {

    /* JADX INFO: renamed from: a */
    private final ByteArrayOutputStream f14293a;

    /* JADX INFO: renamed from: b */
    private final DataOutputStream f14294b;

    public zzaja() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        this.f14293a = byteArrayOutputStream;
        this.f14294b = new DataOutputStream(byteArrayOutputStream);
    }

    /* JADX INFO: renamed from: b */
    private static void m9655b(DataOutputStream dataOutputStream, String str) throws IOException {
        dataOutputStream.writeBytes(str);
        dataOutputStream.writeByte(0);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m9656a(zzaiz zzaizVar) {
        this.f14293a.reset();
        try {
            m9655b(this.f14294b, zzaizVar.f14287a);
            String str = zzaizVar.f14288b;
            if (str == null) {
                str = "";
            }
            m9655b(this.f14294b, str);
            this.f14294b.writeLong(zzaizVar.f14289c);
            this.f14294b.writeLong(zzaizVar.f14290d);
            this.f14294b.write(zzaizVar.f14291e);
            this.f14294b.flush();
            return this.f14293a.toByteArray();
        } catch (IOException e9) {
            throw new RuntimeException(e9);
        }
    }
}
