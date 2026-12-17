package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skiko.RenderException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GLAssembledInterface extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public GLAssembledInterface(long j) {
        super(j);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final GLAssembledInterface createFromNativePointers(long j, long j2) {
            Native.Companion companion = Native.Companion;
            if (j2 == companion.getNullPointer()) {
                throw new RenderException("Function pointer must not be null", null, 2, null);
            }
            Stats.INSTANCE.onNativeCall();
            long j_nCreateFromNativePointers = GLAssembledInterfaceKt._nCreateFromNativePointers(j, j2);
            if (j_nCreateFromNativePointers != companion.getNullPointer()) {
                return new GLAssembledInterface(j_nCreateFromNativePointers);
            }
            throw new RenderException("Can't assemble OpenGL interface", null, 2, null);
        }

        private Companion() {
        }
    }
}
