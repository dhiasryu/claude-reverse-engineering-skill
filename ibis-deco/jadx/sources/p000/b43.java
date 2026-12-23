package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class b43 extends AbstractC5512u2 {

    /* JADX INFO: renamed from: d */
    public h13 f1961d;

    /* JADX INFO: renamed from: e */
    public ig2 f1962e;

    /* JADX INFO: renamed from: f */
    public ug3 f1963f;

    /* JADX INFO: renamed from: g */
    public ArrayList f1964g;

    /* JADX INFO: renamed from: h */
    public ut2 f1965h;

    /* JADX INFO: renamed from: i */
    public long[] f1966i;

    @Override // p000.x03
    public final String getHandler() {
        return "subt";
    }

    @Override // p000.x03
    public final ig2 getSampleDescriptionBox() {
        return this.f1962e;
    }

    @Override // p000.x03
    public final long[] getSampleDurations() {
        long[] jArr = this.f1966i;
        int length = jArr.length;
        long[] jArr2 = new long[length];
        for (int i = 0; i < length; i++) {
            jArr2[i] = (jArr[i] * this.f1961d.f40581c) / 1000;
        }
        return jArr2;
    }

    @Override // p000.x03
    public final List getSamples() {
        return this.f1964g;
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final ut2 getSubsampleInformationBox() {
        return this.f1965h;
    }

    @Override // p000.x03
    public final h13 getTrackMetaData() {
        return this.f1961d;
    }

    /* JADX INFO: renamed from: a */
    public static String m1095a(String[] strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            sb.append(str);
            sb.append(",");
        }
        sb.setLength(sb.length() > 0 ? sb.length() - 1 : 0);
        return sb.toString();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
