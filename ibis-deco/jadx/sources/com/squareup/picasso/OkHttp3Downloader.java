package com.squareup.picasso;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import java.io.File;
import java.io.IOException;
import p196n7.C8346a0;
import p196n7.C8349c;
import p196n7.C8350c0;
import p196n7.C8374x;
import p196n7.InterfaceC8353e;

/* JADX INFO: loaded from: classes2.dex */
public final class OkHttp3Downloader implements Downloader {
    private final C8349c cache;

    @VisibleForTesting
    final InterfaceC8353e.a client;
    private boolean sharedClient;

    public OkHttp3Downloader(Context context) {
        this(Utils.createDefaultCacheDir(context));
    }

    @Override // com.squareup.picasso.Downloader
    @NonNull
    public C8350c0 load(@NonNull C8346a0 c8346a0) throws IOException {
        return this.client.mo26994a(c8346a0).execute();
    }

    @Override // com.squareup.picasso.Downloader
    public void shutdown() {
        C8349c c8349c;
        if (this.sharedClient || (c8349c = this.cache) == null) {
            return;
        }
        try {
            c8349c.close();
        } catch (IOException unused) {
        }
    }

    public OkHttp3Downloader(File file) {
        this(file, Utils.calculateDiskCacheSize(file));
    }

    public OkHttp3Downloader(Context context, long j9) {
        this(Utils.createDefaultCacheDir(context), j9);
    }

    public OkHttp3Downloader(File file, long j9) {
        this(new C8374x.b().m27225e(new C8349c(file, j9)).m27224d());
        this.sharedClient = false;
    }

    public OkHttp3Downloader(C8374x c8374x) {
        this.sharedClient = true;
        this.client = c8374x;
        this.cache = c8374x.m27193c();
    }

    public OkHttp3Downloader(InterfaceC8353e.a aVar) {
        this.sharedClient = true;
        this.client = aVar;
        this.cache = null;
    }
}
