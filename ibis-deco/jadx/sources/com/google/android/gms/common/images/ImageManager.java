package com.google.android.gms.common.images;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.ResultReceiver;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.internal.base.zak;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class ImageManager {

    /* JADX INFO: renamed from: h */
    private static final Object f7313h = new Object();

    /* JADX INFO: renamed from: a */
    private final Context f7315a;

    /* JADX INFO: renamed from: b */
    private final Handler f7316b;

    /* JADX INFO: renamed from: c */
    private final ExecutorService f7317c;

    /* JADX INFO: renamed from: d */
    private final zak f7318d;

    /* JADX INFO: renamed from: e */
    private final Map<zag, ImageReceiver> f7319e;

    /* JADX INFO: renamed from: f */
    private final Map<Uri, ImageReceiver> f7320f;

    /* JADX INFO: renamed from: g */
    private final Map<Uri, Long> f7321g;

    /* JADX INFO: renamed from: i */
    private static HashSet<Uri> f7314i = new HashSet<>();

    /* JADX INFO: Access modifiers changed from: private */
    @KeepName
    final class ImageReceiver extends ResultReceiver {

        /* JADX INFO: renamed from: a */
        private final Uri f7322a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<zag> f7323b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ ImageManager f7324c;

        @Override // android.os.ResultReceiver
        public final void onReceiveResult(int i9, Bundle bundle) {
            this.f7324c.f7317c.execute(new RunnableC4371a(this.f7324c, this.f7322a, (ParcelFileDescriptor) bundle.getParcelable("com.google.android.gms.extra.fileDescriptor")));
        }
    }

    public interface OnImageLoadedListener {
    }
}
