package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileInputStream;
import java.io.IOException;
import p000.C5212mp;
import p000.InterfaceC5461sp;
import p000.h03;

/* JADX INFO: renamed from: com.inmobi.media.sg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3705sg extends t70 {

    /* JADX INFO: renamed from: b */
    public final String f33175b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3705sg(String str) {
        super(0);
        str.getClass();
        this.f33175b = str;
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final void mo21495a(InterfaceC5461sp interfaceC5461sp) throws IOException {
        interfaceC5461sp.getClass();
        String str = this.f33175b;
        str.getClass();
        C5212mp c5212mp = new C5212mp();
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            c5212mp.m30070d(fileInputStream);
            fileInputStream.close();
            try {
                try {
                    interfaceC5461sp.mo1616t(c5212mp);
                } catch (IOException e) {
                    throw e;
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        h03.m26856g(c5212mp, th2);
                        throw th3;
                    }
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                h03.m26856g(fileInputStream, th4);
                throw th5;
            }
        }
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final String mo21494a() {
        return POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
    }
}
