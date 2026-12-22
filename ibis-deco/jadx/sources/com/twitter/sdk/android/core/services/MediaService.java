package com.twitter.sdk.android.core.services;

import p007a6.C0114i;
import p196n7.AbstractC8348b0;
import p278t8.InterfaceC8964l;
import p278t8.InterfaceC8967o;
import p278t8.InterfaceC8969q;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface MediaService {
    @InterfaceC8967o("https://upload.twitter.com/1.1/media/upload.json")
    @InterfaceC8964l
    InterfaceC8850b<C0114i> upload(@InterfaceC8969q("media") AbstractC8348b0 abstractC8348b0, @InterfaceC8969q("media_data") AbstractC8348b0 abstractC8348b1, @InterfaceC8969q("additional_owners") AbstractC8348b0 abstractC8348b2);
}
