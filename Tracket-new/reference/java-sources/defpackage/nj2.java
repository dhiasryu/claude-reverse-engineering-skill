package defpackage;

import java.io.File;
import java.util.Iterator;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nj2 implements ng9 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public nj2(File file, FileWalkDirection fileWalkDirection) {
        file.getClass();
        this.b = file;
        this.c = fileWalkDirection;
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new mj2(this);
            case 1:
                return new ur2(this);
            default:
                return new ah4(this);
        }
    }

    public nj2(Function0 function0, mb4 mb4Var) {
        this.b = function0;
        this.c = mb4Var;
    }

    public nj2(CharSequence charSequence, ac4 ac4Var) {
        charSequence.getClass();
        this.b = charSequence;
        this.c = ac4Var;
    }
}
