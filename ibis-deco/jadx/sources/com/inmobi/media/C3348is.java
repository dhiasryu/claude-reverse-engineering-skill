package com.inmobi.media;

import com.pubmatic.sdk.video.POBVastError;
import java.net.MalformedURLException;
import java.net.URL;
import p000.AbstractC5618wx;
import p000.eb1;
import p000.fb1;
import p000.ia2;
import p000.vd2;

/* JADX INFO: renamed from: com.inmobi.media.is */
/* JADX INFO: loaded from: classes4.dex */
public final class C3348is implements fb1 {
    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) throws MalformedURLException {
        String strM32982c;
        eb1Var.getClass();
        ia2 ia2Var = (ia2) eb1Var;
        vd2 vd2VarM27403a = ia2Var.m27403a(ia2Var.f41705e);
        int i = vd2VarM27403a.f54779c;
        if (i != 307 && i != 308) {
            switch (i) {
                case 300:
                case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                case POBVastError.NO_VAST_RESPONSE /* 303 */:
                    break;
                default:
                    return vd2VarM27403a;
            }
        }
        if (i != 307 && i != 308) {
            switch (i) {
                case 300:
                case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                case POBVastError.NO_VAST_RESPONSE /* 303 */:
                    strM32982c = vd2VarM27403a.m32982c("Location");
                    break;
                default:
                    strM32982c = null;
                    break;
            }
        } else {
            strM32982c = vd2VarM27403a.m32982c("Location");
        }
        if (strM32982c != null) {
            try {
                new URL(strM32982c);
                return vd2VarM27403a;
            } catch (MalformedURLException unused) {
            }
        }
        ia2Var.f41706f.f38891b.m32245a();
        throw new MalformedURLException(AbstractC5618wx.m33253l("Invalid URL in Location header: ", strM32982c));
    }
}
