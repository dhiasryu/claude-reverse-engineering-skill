package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.squareup.picasso.OkHttp3Downloader;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import kotlinx.coroutines.sync.Mutex;
import p000.eh3;
import p000.fz1;
import p000.gz1;
import p000.iw1;

/* JADX INFO: loaded from: classes3.dex */
public final class k00 {

    /* JADX INFO: renamed from: a */
    public static volatile Picasso f31792a;

    /* JADX INFO: renamed from: b */
    public static final Mutex f31793b = new iw1();

    /* JADX INFO: renamed from: c */
    public static final ArrayList f31794c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public static final j00 f31795d = new j00();

    /* JADX INFO: renamed from: a */
    public static final Picasso m22317a(Context context) {
        long maxImageSize = ((long) ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getNative().getAssetConfig().getMaxImageSize()) * 1048576;
        fz1 fz1Var = new fz1();
        fz1Var.m26421a(new C3304hk(maxImageSize));
        Picasso picassoBuild = new Picasso.Builder(context).downloader(new OkHttp3Downloader(new gz1(fz1Var))).build();
        picassoBuild.getClass();
        return picassoBuild;
    }

    /* JADX INFO: renamed from: b */
    public static Picasso m22318b(Context context) {
        context.getClass();
        return (Picasso) eh3.m25817x(new g00(context, null));
    }
}
