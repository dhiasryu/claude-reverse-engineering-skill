package p000;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class hm0 {

    /* JADX INFO: renamed from: a */
    public final ByteArrayOutputStream f41085a;

    /* JADX INFO: renamed from: b */
    public final DataOutputStream f41086b;

    public hm0(int i) {
        switch (i) {
            case 1:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f41085a = byteArrayOutputStream;
                this.f41086b = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(512);
                this.f41085a = byteArrayOutputStream2;
                this.f41086b = new DataOutputStream(byteArrayOutputStream2);
                break;
        }
    }
}
