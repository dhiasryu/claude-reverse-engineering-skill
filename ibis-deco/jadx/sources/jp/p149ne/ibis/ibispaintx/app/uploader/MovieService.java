package jp.p149ne.ibis.ibispaintx.app.uploader;

import p000.C5271oa;
import p000.fe1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MovieService {
    public static final MovieService IbisAws;
    public static final MovieService YouTube;

    /* JADX INFO: renamed from: a */
    public static final MovieService[] f45120a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ MovieService[] f45121b;

    static {
        MovieService movieService = new MovieService("YouTube", 0);
        YouTube = movieService;
        MovieService movieService2 = new MovieService("IbisAws", 1);
        IbisAws = movieService2;
        f45121b = new MovieService[]{movieService, movieService2};
        f45120a = values();
    }

    public static MovieService get(int i) {
        if (i >= 0) {
            MovieService[] movieServiceArr = f45120a;
            if (i < movieServiceArr.length) {
                return movieServiceArr[i];
            }
        }
        C5271oa.m30736f(fe1.m26149k(i, "A value is out of range: "));
        return null;
    }

    public static MovieService valueOf(String str) {
        return (MovieService) Enum.valueOf(MovieService.class, str);
    }

    public static MovieService[] values() {
        return (MovieService[]) f45121b.clone();
    }
}
