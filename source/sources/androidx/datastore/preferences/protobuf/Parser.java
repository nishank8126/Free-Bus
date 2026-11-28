package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public interface Parser<MessageType> {
    Object parseFrom(ByteString byteString, ExtensionRegistryLite extensionRegistryLite);

    Object parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite);
}
