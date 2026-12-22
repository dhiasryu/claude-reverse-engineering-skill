package com.facebook.ads.redexgen.p039X;

import android.media.DeniedByServerException;
import android.media.MediaCryptoException;
import android.media.MediaDrmException;
import android.media.NotProvisionedException;
import com.facebook.ads.redexgen.p039X.InterfaceC1952CN;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC1955CT<T extends InterfaceC1952CN> {
    void closeSession(byte[] bArr);

    T createMediaCrypto(byte[] bArr) throws MediaCryptoException;

    InterfaceC1953CO getKeyRequest(byte[] bArr, byte[] bArr2, String str, int i9, HashMap<String, String> map) throws NotProvisionedException;

    InterfaceC1954CS getProvisionRequest();

    byte[] openSession() throws MediaDrmException;

    byte[] provideKeyResponse(byte[] bArr, byte[] bArr2) throws DeniedByServerException, NotProvisionedException;

    void provideProvisionResponse(byte[] bArr) throws DeniedByServerException;

    Map<String, String> queryKeyStatus(byte[] bArr);

    void restoreKeys(byte[] bArr, byte[] bArr2);
}
