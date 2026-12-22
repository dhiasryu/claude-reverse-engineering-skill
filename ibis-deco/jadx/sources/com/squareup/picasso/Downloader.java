package com.squareup.picasso;

import androidx.annotation.NonNull;
import java.io.IOException;
import p196n7.C8346a0;
import p196n7.C8350c0;

/* JADX INFO: loaded from: classes2.dex */
public interface Downloader {
    @NonNull
    C8350c0 load(@NonNull C8346a0 c8346a0) throws IOException;

    void shutdown();
}
