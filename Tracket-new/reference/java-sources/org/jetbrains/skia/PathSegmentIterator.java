package org.jetbrains.skia;

import defpackage.vi5;
import defpackage.xu6;
import defpackage.zd2;
import java.util.Iterator;
import java.util.NoSuchElementException;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathSegmentIterator extends Managed implements Iterator<PathSegment>, vi5 {
    public static final Companion Companion = new Companion(null);
    private PathSegment _nextSegment;
    private final Path _path;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PathSegmentIteratorKt.PathSegmentIterator_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public PathSegmentIterator(Path path, long j) {
        super(j, PathSegmentIteratorKt.PathSegmentIterator_nGetFinalizer(), false, 4, null);
        this._path = path;
        Stats.INSTANCE.onNativeCall();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PathSegment nextSegment() {
        int[] iArr = new int[10];
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        PathSegmentIteratorKt.PathSegmentIterator_nNext(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
        thescope.fromInterop(interopForResult, iArr);
        return PathSegmentIteratorKt.pathSegmentFromIntArray(iArr);
    }

    public final PathSegment get_nextSegment() {
        return this._nextSegment;
    }

    public final Path get_path() {
        return this._path;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        PathSegment pathSegment = this._nextSegment;
        return (pathSegment != null ? pathSegment.getVerb() : null) != PathVerb.DONE;
    }

    @Override // java.util.Iterator
    public PathSegment next() {
        try {
            PathSegment pathSegment = this._nextSegment;
            if ((pathSegment != null ? pathSegment.getVerb() : null) == PathVerb.DONE) {
                throw new NoSuchElementException();
            }
            PathSegment pathSegment2 = this._nextSegment;
            this._nextSegment = nextSegment();
            Native_jvmKt.reachabilityBarrier(this);
            return pathSegment2;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    public final void set_nextSegment(PathSegment pathSegment) {
        this._nextSegment = pathSegment;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final PathSegmentIterator make(Path path, boolean z) {
            try {
                PathSegmentIterator pathSegmentIterator = new PathSegmentIterator(path, PathSegmentIteratorKt._nMake(NativeKt.getPtr(path), z));
                pathSegmentIterator.set_nextSegment(pathSegmentIterator.nextSegment());
                return pathSegmentIterator;
            } finally {
                Native_jvmKt.reachabilityBarrier(path);
            }
        }

        private Companion() {
        }
    }
}
