package com.google.mediapipe.tasks.vision.facegeometry.proto;

import com.google.mediapipe.formats.proto.MatrixDataProto;
import com.google.protobuf.AbstractMessageLite;
import com.google.protobuf.ByteString;
import com.google.protobuf.CodedInputStream;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import defpackage.l46;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FaceGeometryProto {

    /* JADX INFO: renamed from: com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[GeneratedMessageLite.MethodToInvoke.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[GeneratedMessageLite.MethodToInvoke.NEW_MUTABLE_INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.NEW_BUILDER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.BUILD_MESSAGE_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_DEFAULT_INSTANCE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_PARSER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.GET_MEMOIZED_IS_INITIALIZED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[GeneratedMessageLite.MethodToInvoke.SET_MEMOIZED_IS_INITIALIZED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public interface FaceGeometryOrBuilder extends MessageLiteOrBuilder {
        Mesh3DProto.Mesh3d getMesh();

        MatrixDataProto.MatrixData getPoseTransformMatrix();

        boolean hasMesh();

        boolean hasPoseTransformMatrix();
    }

    private FaceGeometryProto() {
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class FaceGeometry extends GeneratedMessageLite<FaceGeometry, Builder> implements FaceGeometryOrBuilder {
        private static final FaceGeometry DEFAULT_INSTANCE;
        public static final int MESH_FIELD_NUMBER = 1;
        private static volatile Parser<FaceGeometry> PARSER = null;
        public static final int POSE_TRANSFORM_MATRIX_FIELD_NUMBER = 2;
        private int bitField0_;
        private Mesh3DProto.Mesh3d mesh_;
        private MatrixDataProto.MatrixData poseTransformMatrix_;

        static {
            FaceGeometry faceGeometry = new FaceGeometry();
            DEFAULT_INSTANCE = faceGeometry;
            GeneratedMessageLite.registerDefaultInstance(FaceGeometry.class, faceGeometry);
        }

        private FaceGeometry() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMesh() {
            this.mesh_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPoseTransformMatrix() {
            this.poseTransformMatrix_ = null;
            this.bitField0_ &= -3;
        }

        public static FaceGeometry getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMesh(Mesh3DProto.Mesh3d mesh3d) {
            mesh3d.getClass();
            Mesh3DProto.Mesh3d mesh3d2 = this.mesh_;
            if (mesh3d2 == null || mesh3d2 == Mesh3DProto.Mesh3d.getDefaultInstance()) {
                this.mesh_ = mesh3d;
            } else {
                this.mesh_ = Mesh3DProto.Mesh3d.newBuilder(this.mesh_).mergeFrom(mesh3d).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePoseTransformMatrix(MatrixDataProto.MatrixData matrixData) {
            matrixData.getClass();
            MatrixDataProto.MatrixData matrixData2 = this.poseTransformMatrix_;
            if (matrixData2 == null || matrixData2 == MatrixDataProto.MatrixData.getDefaultInstance()) {
                this.poseTransformMatrix_ = matrixData;
            } else {
                this.poseTransformMatrix_ = MatrixDataProto.MatrixData.newBuilder(this.poseTransformMatrix_).mergeFrom(matrixData).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FaceGeometry parseDelimitedFrom(InputStream inputStream) {
            return (FaceGeometry) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometry parseFrom(ByteBuffer byteBuffer) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static Parser<FaceGeometry> parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMesh(Mesh3DProto.Mesh3d mesh3d) {
            mesh3d.getClass();
            this.mesh_ = mesh3d;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPoseTransformMatrix(MatrixDataProto.MatrixData matrixData) {
            matrixData.getClass();
            this.poseTransformMatrix_ = matrixData;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.GeneratedMessageLite
        public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
            Parser defaultInstanceBasedParser;
            int i = AnonymousClass1.$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[methodToInvoke.ordinal()];
            AnonymousClass1 anonymousClass1 = null;
            switch (i) {
                case 1:
                    return new FaceGeometry();
                case 2:
                    return new Builder(anonymousClass1);
                case 3:
                    return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "mesh_", "poseTransformMatrix_"});
                case 4:
                    return DEFAULT_INSTANCE;
                case 5:
                    Parser<FaceGeometry> parser = PARSER;
                    if (parser != null) {
                        return parser;
                    }
                    synchronized (FaceGeometry.class) {
                        defaultInstanceBasedParser = PARSER;
                        if (defaultInstanceBasedParser == null) {
                            defaultInstanceBasedParser = new GeneratedMessageLite.DefaultInstanceBasedParser(DEFAULT_INSTANCE);
                            PARSER = defaultInstanceBasedParser;
                        }
                        break;
                    }
                    return defaultInstanceBasedParser;
                case 6:
                    return (byte) 1;
                default:
                    l46.x();
                case 7:
                    return null;
            }
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
        public Mesh3DProto.Mesh3d getMesh() {
            Mesh3DProto.Mesh3d mesh3d = this.mesh_;
            return mesh3d == null ? Mesh3DProto.Mesh3d.getDefaultInstance() : mesh3d;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
        public MatrixDataProto.MatrixData getPoseTransformMatrix() {
            MatrixDataProto.MatrixData matrixData = this.poseTransformMatrix_;
            return matrixData == null ? MatrixDataProto.MatrixData.getDefaultInstance() : matrixData;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
        public boolean hasMesh() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
        public boolean hasPoseTransformMatrix() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.GeneratedMessageLite, com.google.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder toBuilder() {
            return toBuilder();
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Builder extends GeneratedMessageLite.Builder<FaceGeometry, Builder> implements FaceGeometryOrBuilder {
            private Builder() {
                super(FaceGeometry.DEFAULT_INSTANCE);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite build() {
                return build();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite buildPartial() {
                return super.buildPartial();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder clear() {
                return clear();
            }

            public Builder clearMesh() {
                copyOnWrite();
                ((FaceGeometry) this.instance).clearMesh();
                return this;
            }

            public Builder clearPoseTransformMatrix() {
                copyOnWrite();
                ((FaceGeometry) this.instance).clearPoseTransformMatrix();
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.MessageLiteOrBuilder
            public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
            public Mesh3DProto.Mesh3d getMesh() {
                return ((FaceGeometry) this.instance).getMesh();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
            public MatrixDataProto.MatrixData getPoseTransformMatrix() {
                return ((FaceGeometry) this.instance).getPoseTransformMatrix();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
            public boolean hasMesh() {
                return ((FaceGeometry) this.instance).hasMesh();
            }

            @Override // com.google.mediapipe.tasks.vision.facegeometry.proto.FaceGeometryProto.FaceGeometryOrBuilder
            public boolean hasPoseTransformMatrix() {
                return ((FaceGeometry) this.instance).hasPoseTransformMatrix();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder internalMergeFrom(AbstractMessageLite abstractMessageLite) {
                return super.internalMergeFrom((GeneratedMessageLite) abstractMessageLite);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            public Builder mergeMesh(Mesh3DProto.Mesh3d mesh3d) {
                copyOnWrite();
                ((FaceGeometry) this.instance).mergeMesh(mesh3d);
                return this;
            }

            public Builder mergePoseTransformMatrix(MatrixDataProto.MatrixData matrixData) {
                copyOnWrite();
                ((FaceGeometry) this.instance).mergePoseTransformMatrix(matrixData);
                return this;
            }

            public Builder setMesh(Mesh3DProto.Mesh3d.Builder builder) {
                copyOnWrite();
                ((FaceGeometry) this.instance).setMesh(builder.build());
                return this;
            }

            public Builder setPoseTransformMatrix(MatrixDataProto.MatrixData.Builder builder) {
                copyOnWrite();
                ((FaceGeometry) this.instance).setPoseTransformMatrix(builder.build());
                return this;
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ MessageLite.Builder mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public /* bridge */ /* synthetic */ Object mo259clone() {
                return super.mo259clone();
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, i, i2, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(ByteString byteString) {
                return super.mergeFrom(byteString);
            }

            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(byteString, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream) {
                return super.mergeFrom(codedInputStream);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(codedInputStream, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(MessageLite messageLite) {
                return super.mergeFrom(messageLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(inputStream, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // com.google.protobuf.GeneratedMessageLite.Builder, com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, i, i2, extensionRegistryLite);
            }

            @Override // com.google.protobuf.AbstractMessageLite.Builder, com.google.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
                return super.mergeFrom(bArr, extensionRegistryLite);
            }

            public Builder setMesh(Mesh3DProto.Mesh3d mesh3d) {
                copyOnWrite();
                ((FaceGeometry) this.instance).setMesh(mesh3d);
                return this;
            }

            public Builder setPoseTransformMatrix(MatrixDataProto.MatrixData matrixData) {
                copyOnWrite();
                ((FaceGeometry) this.instance).setPoseTransformMatrix(matrixData);
                return this;
            }
        }

        public static Builder newBuilder(FaceGeometry faceGeometry) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(faceGeometry);
        }

        public static FaceGeometry parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static FaceGeometry parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
        }

        public static FaceGeometry parseFrom(ByteString byteString) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString);
        }

        public static FaceGeometry parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, byteString, extensionRegistryLite);
        }

        public static FaceGeometry parseFrom(byte[] bArr) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FaceGeometry parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
        }

        public static FaceGeometry parseFrom(InputStream inputStream) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FaceGeometry parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
        }

        public static FaceGeometry parseFrom(CodedInputStream codedInputStream) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream);
        }

        public static FaceGeometry parseFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return (FaceGeometry) GeneratedMessageLite.parseFrom(DEFAULT_INSTANCE, codedInputStream, extensionRegistryLite);
        }
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
    }
}
