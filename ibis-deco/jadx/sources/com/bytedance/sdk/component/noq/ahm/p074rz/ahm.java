package com.bytedance.sdk.component.noq.ahm.p074rz;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.noq.InterfaceC1341rz;
import com.bytedance.sdk.component.noq.InterfaceC1343um;
import com.bytedance.sdk.component.noq.InterfaceC1345vs;
import com.bytedance.sdk.component.noq.twf;
import com.bytedance.sdk.component.utils.C1363dg;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1345vs {
    private volatile noq kgy;

    private ahm() {
    }

    private void ahm(Context context, twf twfVar) {
        if (twfVar == null) {
            twfVar = C1324ct.kgy(context);
        }
        this.kgy = new noq(context, twfVar);
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1345vs
    public InputStream kgy(String str, String str2) {
        byte[] bArrKgy;
        if (this.kgy != null) {
            if (TextUtils.isEmpty(str2)) {
                if (TextUtils.isEmpty(str)) {
                    return null;
                }
                str2 = C1363dg.kgy(str);
            }
            InterfaceC1343um interfaceC1343umM8821rz = this.kgy.m8821rz();
            if (interfaceC1343umM8821rz != null && (bArrKgy = interfaceC1343umM8821rz.kgy(str2)) != null) {
                return new ByteArrayInputStream(bArrKgy);
            }
            Collection<InterfaceC1341rz> collectionM8822uq = this.kgy.m8822uq();
            if (collectionM8822uq != null) {
                Iterator<InterfaceC1341rz> it = collectionM8822uq.iterator();
                while (it.hasNext()) {
                    InputStream inputStreamKgy = it.next().kgy(str2);
                    if (inputStreamKgy != null) {
                        return inputStreamKgy;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1345vs
    public InterfaceC1340ra kgy(String str) {
        return new C1328rz.ahm(this.kgy).m8862rz(str);
    }

    public static InterfaceC1345vs kgy(Context context, twf twfVar) {
        ahm ahmVar = new ahm();
        ahmVar.ahm(context, twfVar);
        return ahmVar;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1345vs
    public boolean kgy(String str, String str2, String str3) {
        if (this.kgy == null || TextUtils.isEmpty(str3)) {
            return false;
        }
        if (TextUtils.isEmpty(str2)) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            str2 = C1363dg.kgy(str);
        }
        InterfaceC1341rz interfaceC1341rzKgy = this.kgy.kgy(str3);
        if (interfaceC1341rzKgy != null) {
            return interfaceC1341rzKgy.ahm(str2);
        }
        return false;
    }
}
