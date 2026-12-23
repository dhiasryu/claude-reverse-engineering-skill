package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.va4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjn {

    /* JADX INFO: renamed from: a */
    public long f19460a;

    /* JADX INFO: renamed from: a */
    public final long m14757a(ByteBuffer byteBuffer) {
        zzavo zzavoVar;
        zzavn zzavnVar;
        long j = this.f19460a;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            zzavj zzavjVar = new zzavj(new va4(byteBufferDuplicate), C2570m.f15067c);
            ArrayList arrayList = zzavjVar.f25640f;
            List zziowVar = arrayList;
            if (zzavjVar.f25636b != null) {
                zziowVar = arrayList;
                if (zzavjVar.f25637c != zzioq.f25634g) {
                    zziowVar = new zziow(arrayList, zzavjVar);
                }
            }
            Iterator it = zziowVar.iterator();
            while (true) {
                zzavoVar = null;
                if (!it.hasNext()) {
                    zzavnVar = null;
                    break;
                }
                zzavl zzavlVar = (zzavl) it.next();
                if (zzavlVar instanceof zzavn) {
                    zzavnVar = (zzavn) zzavlVar;
                    break;
                }
            }
            ArrayList arrayList2 = zzavnVar.f25640f;
            List<zzavl> zziowVar2 = arrayList2;
            if (zzavnVar.f25636b != null) {
                zziowVar2 = arrayList2;
                if (zzavnVar.f25637c != zzioq.f25634g) {
                    zziowVar2 = new zziow(arrayList2, zzavnVar);
                }
            }
            for (zzavl zzavlVar2 : zziowVar2) {
                if (zzavlVar2 instanceof zzavo) {
                    zzavoVar = (zzavo) zzavlVar2;
                    break;
                }
            }
            long j2 = (zzavoVar.f16622m * 1000) / zzavoVar.f16621l;
            this.f19460a = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }
}
