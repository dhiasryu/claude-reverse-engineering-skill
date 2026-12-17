package androidx.datastore.core;

import defpackage.ac4;
import defpackage.am1;
import defpackage.qz1;
import defpackage.sb8;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Message<T> {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Read<T> extends Message<T> {
        private final State<T> lastState;

        public Read(State<T> state) {
            super(null);
            this.lastState = state;
        }

        @Override // androidx.datastore.core.Message
        public State<T> getLastState() {
            return this.lastState;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Update<T> extends Message<T> {
        private final am1 ack;
        private final qz1 callerContext;
        private final State<T> lastState;
        private final sb8 token;
        private final ac4 transform;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Update(ac4 ac4Var, am1 am1Var, State<T> state, qz1 qz1Var, sb8 sb8Var) {
            super(null);
            ac4Var.getClass();
            am1Var.getClass();
            qz1Var.getClass();
            this.transform = ac4Var;
            this.ack = am1Var;
            this.lastState = state;
            this.callerContext = qz1Var;
            this.token = sb8Var;
        }

        public final am1 getAck() {
            return this.ack;
        }

        public final qz1 getCallerContext() {
            return this.callerContext;
        }

        @Override // androidx.datastore.core.Message
        public State<T> getLastState() {
            return this.lastState;
        }

        public final sb8 getToken() {
            return this.token;
        }

        public final ac4 getTransform() {
            return this.transform;
        }
    }

    public /* synthetic */ Message(zd2 zd2Var) {
        this();
    }

    public abstract State<T> getLastState();

    private Message() {
    }
}
