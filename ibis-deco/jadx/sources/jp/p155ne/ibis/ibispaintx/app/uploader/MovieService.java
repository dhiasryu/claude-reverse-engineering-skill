package jp.p155ne.ibis.ibispaintx.app.uploader;

/* JADX INFO: loaded from: classes2.dex */
public enum MovieService {
    YouTube,
    IbisAws;


    /* JADX INFO: renamed from: a */
    private static MovieService[] f33260a = values();

    public static MovieService get(int i9) {
        if (i9 >= 0) {
            MovieService[] movieServiceArr = f33260a;
            if (i9 < movieServiceArr.length) {
                return movieServiceArr[i9];
            }
        }
        throw new IllegalArgumentException("A value is out of range: " + i9);
    }
}
