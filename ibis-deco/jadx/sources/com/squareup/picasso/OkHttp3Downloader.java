package com.squareup.picasso;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import p000.C5722zq;
import p000.InterfaceC5251nr;
import p000.fa2;
import p000.fz1;
import p000.gz1;
import p000.ig0;
import p000.q22;
import p000.t23;
import p000.vd2;
import p000.yc2;

/* JADX INFO: loaded from: classes4.dex */
public final class OkHttp3Downloader implements Downloader {
    private final C5722zq cache;
    final InterfaceC5251nr client;
    private boolean sharedClient;

    public OkHttp3Downloader(File file, long j) {
        fz1 fz1Var = new fz1();
        fz1Var.f39552i = new C5722zq(file, j);
        this(new gz1(fz1Var));
        this.sharedClient = false;
    }

    @Override // com.squareup.picasso.Downloader
    public vd2 load(yc2 yc2Var) throws IOException {
        gz1 gz1Var = (gz1) this.client;
        gz1Var.getClass();
        fa2 fa2VarM26107b = fa2.m26107b(gz1Var, yc2Var);
        synchronized (fa2VarM26107b) {
            if (fa2VarM26107b.f38893d) {
                throw new IllegalStateException("Already Executed");
            }
            fa2VarM26107b.f38893d = true;
        }
        fa2VarM26107b.f38891b.f52913e.m32984h();
        t23 t23Var = fa2VarM26107b.f38891b;
        t23Var.getClass();
        t23Var.f52914f = q22.f50506a.mo25701k();
        t23Var.f52912d.getClass();
        try {
            ig0 ig0Var = fa2VarM26107b.f38890a.f40467a;
            synchronized (ig0Var) {
                ig0Var.f41853f.add(fa2VarM26107b);
            }
            vd2 vd2VarM26108a = fa2VarM26107b.m26108a();
            ig0 ig0Var2 = fa2VarM26107b.f38890a.f40467a;
            ig0Var2.m27441c(ig0Var2.f41853f, fa2VarM26107b);
            return vd2VarM26108a;
        } catch (Throwable th) {
            ig0 ig0Var3 = fa2VarM26107b.f38890a.f40467a;
            ig0Var3.m27441c(ig0Var3.f41853f, fa2VarM26107b);
            throw th;
        }
    }

    @Override // com.squareup.picasso.Downloader
    public void shutdown() {
        C5722zq c5722zq;
        if (this.sharedClient || (c5722zq = this.cache) == null) {
            return;
        }
        try {
            c5722zq.close();
        } catch (IOException unused) {
        }
    }

    public OkHttp3Downloader(File file) {
        this(file, Utils.calculateDiskCacheSize(file));
    }

    public OkHttp3Downloader(Context context, long j) {
        this(Utils.createDefaultCacheDir(context), j);
    }

    public OkHttp3Downloader(Context context) {
        this(Utils.createDefaultCacheDir(context));
    }

    public OkHttp3Downloader(gz1 gz1Var) {
        this.sharedClient = true;
        this.client = gz1Var;
        this.cache = gz1Var.f40475i;
    }

    public OkHttp3Downloader(InterfaceC5251nr interfaceC5251nr) {
        this.sharedClient = true;
        this.client = interfaceC5251nr;
        this.cache = null;
    }
}
