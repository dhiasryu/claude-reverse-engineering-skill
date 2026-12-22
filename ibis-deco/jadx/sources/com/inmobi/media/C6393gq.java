package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: renamed from: com.inmobi.media.gq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6393gq extends C6387gk {
    public C6393gq(C6389gm c6389gm) {
        super(c6389gm);
    }

    @Override // com.inmobi.media.C6387gk
    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ C6390gn mo20531a() {
        return super.mo20531a();
    }

    @Override // com.inmobi.media.C6387gk
    /* JADX INFO: renamed from: b */
    protected final C6390gn mo20532b() {
        C6390gn c6390gn = new C6390gn();
        try {
            this.f25989c.getResponseCode();
            try {
                c6390gn.f26018b = this.f25989c.getContentLength();
            } finally {
                this.f25989c.disconnect();
            }
        } catch (OutOfMemoryError unused) {
            c6390gn.f26017a = new C6388gl(-3, "OUT_OF_MEMORY_ERROR");
        } catch (SocketTimeoutException unused2) {
            c6390gn.f26017a = new C6388gl(504, "HTTP_GATEWAY_TIMEOUT");
        } catch (IOException unused3) {
            c6390gn.f26017a = new C6388gl(-2, "NETWORK_IO_ERROR");
        } catch (Exception unused4) {
            c6390gn.f26017a = new C6388gl(-1, "UNKNOWN_ERROR");
        }
        return c6390gn;
    }
}
