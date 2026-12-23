package com.applovin.shadow.okio.internal;

import com.applovin.shadow.okio.FileSystem;
import com.applovin.shadow.okio.Path;
import kotlin.Metadata;
import p000.C4745jp;
import p000.C5338pd;
import p000.b40;
import p000.be2;
import p000.c30;
import p000.h60;
import p000.i63;
import p000.kj2;
import p000.qy0;
import p000.r80;

/* JADX INFO: renamed from: com.applovin.shadow.okio.internal.-FileSystem$commonDeleteRecursively$sequence$1, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, m29558d2 = {"Lkj2;", "Lcom/applovin/shadow/okio/Path;", "Li63;", "<anonymous>", "(Lkj2;)V"}, m29559k = 3, m29560mv = {1, 9, 0})
@r80(m31773c = "com.applovin.shadow.okio.internal.-FileSystem$commonDeleteRecursively$sequence$1", m31774f = "FileSystem.kt", m31775l = {75}, m31776m = "invokeSuspend")
public final class FileSystem$commonDeleteRecursively$sequence$1 extends be2 implements qy0 {
    final /* synthetic */ Path $fileOrDirectory;
    final /* synthetic */ FileSystem $this_commonDeleteRecursively;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileSystem$commonDeleteRecursively$sequence$1(FileSystem fileSystem, Path path, c30 c30Var) {
        super(2, c30Var);
        this.$this_commonDeleteRecursively = fileSystem;
        this.$fileOrDirectory = path;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        FileSystem$commonDeleteRecursively$sequence$1 fileSystem$commonDeleteRecursively$sequence$1 = new FileSystem$commonDeleteRecursively$sequence$1(this.$this_commonDeleteRecursively, this.$fileOrDirectory, c30Var);
        fileSystem$commonDeleteRecursively$sequence$1.L$0 = obj;
        return fileSystem$commonDeleteRecursively$sequence$1;
    }

    @Override // p000.qy0
    public final Object invoke(kj2 kj2Var, c30 c30Var) {
        return ((FileSystem$commonDeleteRecursively$sequence$1) create(kj2Var, c30Var)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.label;
        if (i == 0) {
            h60.m26901F(obj);
            kj2 kj2Var = (kj2) this.L$0;
            C5338pd c5338pd = new C5338pd();
            this.label = 1;
            b40 b40Var = b40.f1954a;
            if (FileSystem.collectRecursively(kj2Var, this.$this_commonDeleteRecursively, c5338pd, this.$fileOrDirectory, false, true, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}
