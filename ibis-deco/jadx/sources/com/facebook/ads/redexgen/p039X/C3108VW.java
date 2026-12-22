package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3108VW extends DownloadAction.Deserializer {
    public C3108VW(String str, int i9) {
        super(str, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.internal.exoplayer2.offline.DownloadAction.Deserializer
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C3107VV A01(int i9, DataInputStream dataInputStream) throws IOException {
        Uri uri = Uri.parse(dataInputStream.readUTF());
        boolean z8 = dataInputStream.readBoolean();
        byte[] bArr = new byte[dataInputStream.readInt()];
        dataInputStream.readFully(bArr);
        return new C3107VV(uri, z8, bArr, dataInputStream.readBoolean() ? dataInputStream.readUTF() : null);
    }
}
