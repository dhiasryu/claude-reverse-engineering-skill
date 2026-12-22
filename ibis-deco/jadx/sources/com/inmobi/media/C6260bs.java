package com.inmobi.media;

import android.media.MediaMetadataRetriever;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.bs */
/* JADX INFO: loaded from: classes2.dex */
public final class C6260bs {

    /* JADX INFO: renamed from: a */
    public a f25281a;

    /* JADX INFO: renamed from: b */
    public a f25282b;

    /* JADX INFO: renamed from: com.inmobi.media.bs$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f25283a;

        /* JADX INFO: renamed from: b */
        private long f25284b;

        /* JADX INFO: renamed from: c */
        private String f25285c;

        /* JADX INFO: renamed from: d */
        private C6255bn f25286d;

        public a(long j9, long j10, String str, C6255bn c6255bn) {
            this.f25283a = j9;
            this.f25284b = j10;
            this.f25285c = str;
            this.f25286d = c6255bn;
        }

        /* JADX INFO: renamed from: a */
        public final long m20048a() throws IOException {
            String strMo20173b;
            long j9 = this.f25283a;
            C6251bj c6251bjM20039b = this.f25286d.m20039b(this.f25285c);
            if ((c6251bjM20039b instanceof C6264bw) && (strMo20173b = ((C6264bw) c6251bjM20039b).m20059b().mo20173b()) != null) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(strMo20173b);
                long jIntValue = Integer.valueOf(mediaMetadataRetriever.extractMetadata(9)).intValue();
                double d9 = j9;
                double d10 = this.f25284b;
                Double.isNaN(d10);
                double d11 = jIntValue / 1000;
                Double.isNaN(d11);
                Double.isNaN(d9);
                j9 = (long) (d9 + (((d10 * 1.0d) / 100.0d) * d11));
                mediaMetadataRetriever.release();
            }
            if (j9 >= 0) {
                return j9;
            }
            return 0L;
        }
    }

    public C6260bs(a aVar, a aVar2) {
        this.f25281a = aVar;
        this.f25282b = aVar2;
    }
}
